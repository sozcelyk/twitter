.class public final synthetic Lcom/twitter/core/ui/styles/typography/implementation/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lcom/twitter/core/ui/styles/typography/implementation/a;->a:I

    iput-object p1, p0, Lcom/twitter/core/ui/styles/typography/implementation/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    iget v0, p0, Lcom/twitter/core/ui/styles/typography/implementation/a;->a:I

    iget-object v1, p0, Lcom/twitter/core/ui/styles/typography/implementation/a;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    check-cast v1, Lcom/twitter/core/ui/styles/typography/implementation/e;

    const v0, 0x7f090002

    invoke-virtual {v1, v0}, Lcom/twitter/core/ui/styles/typography/implementation/e;->b(I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :goto_0
    check-cast v1, Lcom/twitter/tipjar/c;

    const-string v0, "$update"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/twitter/util/user/UserIdentifier;->Companion:Lcom/twitter/util/user/UserIdentifier$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v0

    invoke-static {v0}, Lcom/twitter/database/legacy/tdbh/t;->O1(Lcom/twitter/util/user/UserIdentifier;)Lcom/twitter/database/legacy/tdbh/t;

    move-result-object v0

    invoke-static {}, Lcom/twitter/util/user/UserIdentifier$Companion;->c()Lcom/twitter/util/user/UserIdentifier;

    move-result-object v2

    invoke-virtual {v2}, Lcom/twitter/util/user/UserIdentifier;->getId()J

    move-result-wide v2

    sget-object v4, Lcom/twitter/tipjar/c;->Companion:Lcom/twitter/tipjar/c$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/twitter/model/core/entity/c1$a;

    invoke-direct {v4}, Lcom/twitter/model/core/entity/c1$a;-><init>()V

    iget-object v5, v1, Lcom/twitter/tipjar/c;->a:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->a:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->b:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->b:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->c:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->c:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->d:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->d:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->e:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->e:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->f:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->f:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->g:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->g:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->h:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->i:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->i:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->j:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->j:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->k:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->k:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->l:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->l:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->m:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->m:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->n:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->n:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->o:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->o:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->p:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->p:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->q:Ljava/lang/String;

    iget-object v5, v1, Lcom/twitter/tipjar/c;->q:Ljava/lang/String;

    iput-object v5, v4, Lcom/twitter/model/core/entity/c1$a;->r:Ljava/lang/String;

    iget-boolean v1, v1, Lcom/twitter/tipjar/c;->r:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lcom/twitter/model/core/entity/c1$a;->h:Ljava/lang/Boolean;

    invoke-virtual {v4}, Lcom/twitter/util/object/o;->j()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/model/core/entity/c1;

    invoke-virtual {v0, v2, v3, v1}, Lcom/twitter/database/legacy/tdbh/t;->h4(JLcom/twitter/model/core/entity/c1;)V

    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
