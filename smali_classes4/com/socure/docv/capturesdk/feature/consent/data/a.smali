.class public final synthetic Lcom/socure/docv/capturesdk/feature/consent/data/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;

.field public final synthetic c:Lcom/socure/docv/capturesdk/feature/consent/data/b;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(ILcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;Lcom/socure/docv/capturesdk/feature/consent/data/b;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->a:I

    iput-object p2, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;

    iput-object p3, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->c:Lcom/socure/docv/capturesdk/feature/consent/data/b;

    iput-object p4, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->d:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->e:Z

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 5

    const-string p1, "$component"

    iget-object v0, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->b:Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "this$0"

    iget-object v1, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->c:Lcom/socure/docv/capturesdk/feature/consent/data/b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "$id"

    iget-object v2, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->d:Ljava/lang/String;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->getMandatory()Ljava/lang/Boolean;

    move-result-object p1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "position: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v4, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->a:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " | mandatory: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " | isChecked: "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v3, "SDLT_CA"

    invoke-static {v3, p1}, Lcom/socure/docv/capturesdk/common/logger/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/socure/docv/capturesdk/common/network/model/stepup/ConsentComponent;->setSelected(Ljava/lang/Boolean;)V

    iget-boolean p1, p0, Lcom/socure/docv/capturesdk/feature/consent/data/a;->e:Z

    if-eqz p1, :cond_0

    const-string p1, "mandatory"

    goto :goto_0

    :cond_0
    const-string p1, "optional"

    :goto_0
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object v0, v1, Lcom/socure/docv/capturesdk/feature/consent/data/b;->i:Lkotlin/jvm/functions/q;

    invoke-interface {v0, v2, p1, p2}, Lkotlin/jvm/functions/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
