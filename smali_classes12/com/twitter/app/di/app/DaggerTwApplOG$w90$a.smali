.class public final Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldagger/internal/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/di/app/DaggerTwApplOG$w90;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

.field public final b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

.field public final c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

.field public final d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

.field public final e:Lcom/twitter/app/di/app/DaggerTwApplOG$w90;

.field public final f:I


# direct methods
.method public constructor <init>(Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;Lcom/twitter/app/di/app/DaggerTwApplOG$w90;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iput-object p2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iput-object p3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iput-object p4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iput-object p5, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$w90;

    iput p6, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->f:I

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->d:Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;

    iget-object v1, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;

    iget-object v2, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->a:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->e:Lcom/twitter/app/di/app/DaggerTwApplOG$w90;

    iget v4, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->f:I

    packed-switch v4, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v4}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    const-class v0, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotGeneratorDependencySubgraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotGeneratorDependencySubgraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/a;

    invoke-direct {v0}, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/a;-><init>()V

    return-object v0

    :pswitch_1
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->j:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/screenshot/api/a;

    invoke-static {v0}, Lcom/twitter/account/di/app/e;->a(Lcom/twitter/screenshot/api/a;)V

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->d:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v2, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v2, v2, Ldagger/internal/d;->a:Ljava/lang/Object;

    check-cast v2, Lcom/twitter/util/user/UserIdentifier;

    iget-object v1, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->v:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/database/schema/TwitterSchema;

    iget-object v3, p0, Lcom/twitter/app/di/app/DaggerTwApplOG$w90$a;->c:Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$uo0;->h:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/util/di/scope/e;

    invoke-static {v0, v2, v1, v3}, Lcom/twitter/account/phone/g;->q(Landroid/content/Context;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/database/schema/TwitterSchema;Lcom/twitter/util/di/scope/e;)Lcom/twitter/repository/c;

    move-result-object v0

    return-object v0

    :pswitch_3
    new-instance v0, Lcom/twitter/tweetview/screenshot/core/a;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->k:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/twitter/repository/w;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->l:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/screenshot/api/a;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->m:Ldagger/internal/e;

    invoke-interface {v3}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/twitter/tweetview/screenshot/core/c;

    invoke-direct {v0, v1, v2, v3}, Lcom/twitter/tweetview/screenshot/core/a;-><init>(Lcom/twitter/repository/w;Lcom/twitter/screenshot/api/a;Lcom/twitter/tweetview/screenshot/core/c;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/e;

    iget-object v1, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->c:Ldagger/internal/e;

    invoke-interface {v1}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/screenshot/core/share/e;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_5
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->h:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/screenshot/api/b;

    invoke-static {v0}, Lcom/twitter/ads/dsp/di/app/c;->b(Lcom/twitter/screenshot/api/b;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lcom/twitter/tweetview/screenshot/core/share/ui/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/ui/c;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->b:Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;

    iget-object v2, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->pp:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/twitter/tweetview/api/b;

    invoke-direct {v1, v2}, Lcom/twitter/tweetview/screenshot/core/share/ui/c;-><init>(Lcom/twitter/tweetview/api/b;)V

    invoke-direct {v0, v1}, Lcom/twitter/tweetview/screenshot/core/share/ui/b;-><init>(Lcom/twitter/tweetview/screenshot/core/share/ui/c;)V

    return-object v0

    :pswitch_7
    const-class v0, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotObjectGraph$BindingDeclarations;

    invoke-static {v0}, Lcom/twitter/scythe/common/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/tweetview/screenshot/core/share/di/screenshot/PostTweetShareTweetScreenshotObjectGraph$BindingDeclarations;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f0e0421

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_8
    new-instance v1, Lcom/twitter/tweetview/screenshot/core/share/k;

    iget-object v2, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->d:Ldagger/internal/e;

    invoke-interface {v2}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->l6:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/weaver/i0;

    iget-object v4, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->e:Ldagger/internal/e;

    invoke-interface {v4}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/twitter/util/object/k;

    iget-object v3, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->a:Lcom/twitter/util/di/scope/e;

    invoke-direct {v1, v2, v0, v4, v3}, Lcom/twitter/tweetview/screenshot/core/share/k;-><init>(ILcom/twitter/weaver/i0;Lcom/twitter/util/object/k;Lcom/twitter/util/di/scope/e;)V

    return-object v1

    :pswitch_9
    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/twitter/screenshot/api/c;

    invoke-static {v0}, Lcom/twitter/android/av/di/app/f;->d(Lcom/twitter/screenshot/api/c;)V

    return-object v0

    :pswitch_a
    iget-object v0, v0, Lcom/twitter/app/di/app/DaggerTwApplOG$wo0;->f:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/twitter/account/phone/e;->o(Landroid/app/Activity;)Landroidx/appcompat/view/c;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, v1, Lcom/twitter/app/di/app/DaggerTwApplOG$hw0;->c:Ldagger/internal/d;

    iget-object v0, v0, Ldagger/internal/d;->a:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lcom/twitter/util/user/UserIdentifier;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->c:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Landroid/content/Context;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->r8:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lio/reactivex/z;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->m:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lio/reactivex/z;

    iget-object v0, v2, Lcom/twitter/app/di/app/DaggerTwApplOG$fw0;->N:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lio/reactivex/z;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->g:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/twitter/screenshot/api/c;

    iget-object v0, v3, Lcom/twitter/app/di/app/DaggerTwApplOG$w90;->i:Ldagger/internal/e;

    invoke-interface {v0}, Ljavax/inject/a;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/twitter/screenshot/api/b;

    invoke-static/range {v4 .. v10}, Lcom/twitter/account/phone/g;->b(Lcom/twitter/util/user/UserIdentifier;Landroid/content/Context;Lio/reactivex/z;Lio/reactivex/z;Lio/reactivex/z;Lcom/twitter/screenshot/api/c;Lcom/twitter/screenshot/api/b;)Lcom/twitter/screenshot/implementation/e;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
