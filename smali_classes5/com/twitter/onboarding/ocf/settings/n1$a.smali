.class public final Lcom/twitter/onboarding/ocf/settings/n1$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/onboarding/ocf/settings/n1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        "Lcom/twitter/onboarding/ocf/settings/o1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/onboarding/ocf/settings/n1$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/onboarding/ocf/settings/n1$a;

    invoke-direct {v0}, Lcom/twitter/onboarding/ocf/settings/n1$a;-><init>()V

    sput-object v0, Lcom/twitter/onboarding/ocf/settings/n1$a;->f:Lcom/twitter/onboarding/ocf/settings/n1$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/twitter/onboarding/ocf/settings/o1;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lcom/twitter/onboarding/ocf/settings/o1;->c:Z

    xor-int/lit8 v4, v0, 0x1

    iget v7, p1, Lcom/twitter/onboarding/ocf/settings/o1;->f:I

    iget-object v2, p1, Lcom/twitter/onboarding/ocf/settings/o1;->a:Lcom/twitter/model/onboarding/common/k0$b;

    const-string v0, "offContent"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/twitter/onboarding/ocf/settings/o1;->b:Lcom/twitter/model/onboarding/common/k0$b;

    const-string v0, "onContent"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p1, Lcom/twitter/onboarding/ocf/settings/o1;->d:Lcom/twitter/model/onboarding/common/k0$d;

    const-string v0, "style"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p1, Lcom/twitter/onboarding/ocf/settings/o1;->e:Lcom/twitter/model/onboarding/common/a0;

    const-string p1, "title"

    invoke-static {v6, p1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/onboarding/ocf/settings/o1;

    move-object v1, p1

    invoke-direct/range {v1 .. v7}, Lcom/twitter/onboarding/ocf/settings/o1;-><init>(Lcom/twitter/model/onboarding/common/k0$b;Lcom/twitter/model/onboarding/common/k0$b;ZLcom/twitter/model/onboarding/common/k0$d;Lcom/twitter/model/onboarding/common/a0;I)V

    return-object p1
.end method
