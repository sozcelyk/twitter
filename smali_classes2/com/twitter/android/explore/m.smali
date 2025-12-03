.class public final synthetic Lcom/twitter/android/explore/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/twitter/android/explore/o;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/explore/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/explore/m;->a:Lcom/twitter/android/explore/o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/twitter/android/explore/m;->a:Lcom/twitter/android/explore/o;

    invoke-virtual {v0}, Lcom/twitter/app/legacy/e;->s4()Lcom/twitter/ui/navigation/d;

    move-result-object v1

    invoke-static {}, Lcom/twitter/app/common/account/s;->c()Lcom/twitter/app/common/account/s;

    move-result-object v2

    invoke-interface {v2}, Lcom/twitter/app/common/account/s;->u()Lcom/twitter/account/model/x;

    move-result-object v2

    iget-object v0, v0, Lcom/twitter/app/legacy/e;->j:Landroid/content/res/Resources;

    invoke-static {v0, v2}, Lcom/twitter/android/explore/o;->K4(Landroid/content/res/Resources;Lcom/twitter/account/model/x;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/twitter/ui/navigation/d;->setTitle(Ljava/lang/CharSequence;)Z

    return-void
.end method
