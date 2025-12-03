.class public final Lcom/twitter/chat/composer/q2$i;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/chat/composer/q2;->a(Lcom/twitter/chat/composer/ChatComposerViewModel$g;Lkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;ZLkotlin/jvm/functions/l;Landroidx/compose/ui/j;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Ljava/lang/Boolean;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lcom/twitter/chat/composer/q;",
            "Lkotlin/e0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:Lcom/twitter/app/common/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/twitter/app/common/r<",
            "Lcom/twitter/permissions/f;",
            "Lcom/twitter/permissions/PermissionContentViewResult;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/runtime/h4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/runtime/h4<",
            "Lcom/twitter/chat/composer/ChatComposerViewModel$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/l;Lkotlin/jvm/functions/l;Landroid/content/Context;Lcom/twitter/app/common/r;Landroidx/compose/runtime/w1;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/chat/composer/q2$i;->f:Lkotlin/jvm/functions/l;

    iput-object p2, p0, Lcom/twitter/chat/composer/q2$i;->g:Lkotlin/jvm/functions/l;

    iput-object p3, p0, Lcom/twitter/chat/composer/q2$i;->h:Landroid/content/Context;

    iput-object p4, p0, Lcom/twitter/chat/composer/q2$i;->i:Lcom/twitter/app/common/r;

    iput-object p5, p0, Lcom/twitter/chat/composer/q2$i;->j:Landroidx/compose/runtime/h4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/twitter/chat/composer/q2$i;->j:Landroidx/compose/runtime/h4;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/chat/composer/ChatComposerViewModel$g;

    sget-object v2, Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;->a:Lcom/twitter/chat/composer/ChatComposerViewModel$g$a;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/r;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/twitter/util/android/y;->c()Lcom/twitter/util/android/y;

    move-result-object v1

    sget-object v2, Lcom/twitter/chat/composer/q2;->a:[Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/String;

    invoke-virtual {v1, v4}, Lcom/twitter/util/android/y;->a([Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/twitter/chat/composer/q2$i;->f:Lkotlin/jvm/functions/l;

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/twitter/chat/composer/q$j;

    invoke-interface {v0}, Landroidx/compose/runtime/h4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/chat/composer/ChatComposerViewModel$g;

    invoke-direct {v1, v0}, Lcom/twitter/chat/composer/q$j;-><init>(Lcom/twitter/chat/composer/ChatComposerViewModel$g;)V

    iget-object v0, p0, Lcom/twitter/chat/composer/q2$i;->g:Lkotlin/jvm/functions/l;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    const v1, 0x7f1513cb

    const-string v2, "voice"

    iget-object v3, p0, Lcom/twitter/chat/composer/q2$i;->h:Landroid/content/Context;

    invoke-static {v3, v1, v2, v0}, Lcom/twitter/chat/composer/f;->b(Landroid/content/Context;ILjava/lang/String;[Ljava/lang/String;)Lcom/twitter/permissions/f;

    move-result-object v0

    iget-object v1, p0, Lcom/twitter/chat/composer/q2$i;->i:Lcom/twitter/app/common/r;

    invoke-interface {v1, v0}, Lcom/twitter/app/common/r;->d(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/e0;->a:Lkotlin/e0;

    return-object v0
.end method
