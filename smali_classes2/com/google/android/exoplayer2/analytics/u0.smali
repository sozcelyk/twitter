.class public final synthetic Lcom/google/android/exoplayer2/analytics/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/exoplayer2/util/t$a;
.implements Lcom/twitter/ui/user/BaseUserView$a;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/exoplayer2/analytics/u0;->a:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/android/exoplayer2/analytics/u0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/exoplayer2/analytics/u0;->a:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/exoplayer2/analytics/b$a;

    iget-object v1, p0, Lcom/google/android/exoplayer2/analytics/u0;->b:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/exoplayer2/source/o;

    check-cast p1, Lcom/google/android/exoplayer2/analytics/b;

    invoke-interface {p1, v0, v1}, Lcom/google/android/exoplayer2/analytics/b;->J(Lcom/google/android/exoplayer2/analytics/b$a;Lcom/google/android/exoplayer2/source/o;)V

    return-void
.end method

.method public final o(Lcom/twitter/ui/user/BaseUserView;JI)V
    .locals 0

    iget-object p2, p0, Lcom/google/android/exoplayer2/analytics/u0;->a:Ljava/lang/Object;

    check-cast p2, Lcom/twitter/users/legacy/i;

    iget-object p3, p0, Lcom/google/android/exoplayer2/analytics/u0;->b:Ljava/lang/Object;

    check-cast p3, Lcom/twitter/model/core/entity/h1;

    check-cast p1, Lcom/twitter/ui/user/UserView;

    iget-object p2, p2, Lcom/twitter/users/legacy/i;->f:Lcom/twitter/users/legacy/i$a;

    iget-object p2, p2, Lcom/twitter/users/legacy/i$a;->c:Lcom/twitter/users/legacy/i$b;

    invoke-interface {p2, p1, p3}, Lcom/twitter/users/legacy/i$b;->a(Lcom/twitter/ui/user/BaseUserView;Lcom/twitter/model/core/entity/h1;)V

    return-void
.end method
