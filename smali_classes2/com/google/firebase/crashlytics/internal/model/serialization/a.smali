.class public final synthetic Lcom/google/firebase/crashlytics/internal/model/serialization/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/crashlytics/internal/model/serialization/d$a;
.implements Lio/reactivex/functions/p;
.implements Lcom/twitter/util/functional/e;
.implements Lio/reactivex/functions/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/model/serialization/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;

    check-cast p2, Lcom/twitter/media/filters/Filters;

    sget-object v0, Lcom/twitter/android/media/imageeditor/EditImageFragment;->y4:Lcom/twitter/android/media/imageeditor/EditImageFragment$f;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/twitter/util/f;->f()V

    iget-boolean v0, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->g4:Z

    if-eqz v0, :cond_0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/twitter/media/filters/Filters;->d()V

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    invoke-static {}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z0()V

    goto :goto_0

    :cond_1
    iput-object p2, p1, Lcom/twitter/android/media/imageeditor/EditImageFragment;->Z3:Lcom/twitter/media/filters/Filters;

    invoke-virtual {p1, p2}, Lcom/twitter/android/media/imageeditor/EditImageFragment;->d1(Lcom/twitter/media/filters/Filters;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/util/JsonReader;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lcom/google/firebase/crashlytics/internal/model/serialization/d;->b(Landroid/util/JsonReader;)Lcom/google/firebase/crashlytics/internal/model/e;

    move-result-object p1

    return-object p1
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/twitter/list/scroll/a$a;

    check-cast p2, Lcom/twitter/list/scroll/a$a;

    iget p1, p1, Lcom/twitter/list/scroll/a$a;->c:I

    iget p2, p2, Lcom/twitter/list/scroll/a$a;->c:I

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final test(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/model/serialization/a;->a:I

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    :sswitch_0
    check-cast p1, Lcom/twitter/api/tweetuploader/f;

    sget v0, Lcom/twitter/app/main/d1;->r4:I

    iget p1, p1, Lcom/twitter/api/tweetuploader/f;->a:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1

    :goto_1
    :sswitch_1
    check-cast p1, Lcom/twitter/util/collection/l0;

    invoke-virtual {p1}, Lcom/twitter/util/collection/l0;->e()Z

    move-result p1

    return p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0x4 -> :sswitch_0
    .end sparse-switch
.end method
