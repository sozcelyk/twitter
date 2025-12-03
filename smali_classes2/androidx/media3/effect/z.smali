.class public final synthetic Landroidx/media3/effect/z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/media3/effect/f2$a;
.implements Ltv/periscope/android/ui/chat/g;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/media3/effect/z;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Landroidx/media3/effect/z;->a:Ljava/lang/Object;

    check-cast v0, Ltv/periscope/android/broadcaster/b0;

    check-cast p1, Ltv/periscope/model/chat/Message;

    iget-object v1, v0, Ltv/periscope/android/broadcaster/b0;->I4:Ljava/lang/String;

    iget-object v0, v0, Ltv/periscope/android/broadcaster/b0;->n:Ltv/periscope/android/ui/broadcast/c3;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, p1, v2}, Ltv/periscope/android/ui/broadcast/a;->f(Ljava/lang/String;Ltv/periscope/model/chat/Message;Z)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Ltv/periscope/android/ui/broadcast/a;->d(Ljava/lang/CharSequence;Ljava/util/List;)V

    return-void
.end method
