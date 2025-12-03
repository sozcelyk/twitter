.class public final synthetic Lcom/twitter/android/media/imageeditor/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/g;


# instance fields
.field public final synthetic a:Lcom/twitter/android/media/imageeditor/t;

.field public final synthetic b:Lcom/twitter/media/model/i;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/media/imageeditor/t;Lcom/twitter/media/model/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/media/imageeditor/r;->a:Lcom/twitter/android/media/imageeditor/t;

    iput-object p2, p0, Lcom/twitter/android/media/imageeditor/r;->b:Lcom/twitter/media/model/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/util/collection/l0;

    iget-object v0, p0, Lcom/twitter/android/media/imageeditor/r;->a:Lcom/twitter/android/media/imageeditor/t;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result v1

    iget-object v2, p0, Lcom/twitter/android/media/imageeditor/r;->b:Lcom/twitter/media/model/i;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    iput-object p1, v2, Lcom/twitter/media/model/i;->e:Ljava/lang/String;

    :cond_0
    invoke-virtual {v0, v2}, Lcom/twitter/android/media/imageeditor/t;->K4(Lcom/twitter/media/model/i;)V

    return-void
.end method
