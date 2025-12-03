.class public final synthetic Lcom/twitter/android/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/concurrent/c;


# instance fields
.field public final synthetic a:Lcom/twitter/android/u0;

.field public final synthetic b:Lcom/twitter/util/user/UserIdentifier;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/twitter/analytics/feature/model/n1;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/android/u0;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;Lcom/twitter/analytics/feature/model/n1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/android/q0;->a:Lcom/twitter/android/u0;

    iput-object p2, p0, Lcom/twitter/android/q0;->b:Lcom/twitter/util/user/UserIdentifier;

    iput-object p3, p0, Lcom/twitter/android/q0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/twitter/android/q0;->d:Lcom/twitter/analytics/feature/model/n1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/twitter/util/rx/u;

    iget-object p1, p0, Lcom/twitter/android/q0;->a:Lcom/twitter/android/u0;

    iget-object v0, p0, Lcom/twitter/android/q0;->d:Lcom/twitter/analytics/feature/model/n1;

    iget-object v1, p0, Lcom/twitter/android/q0;->b:Lcom/twitter/util/user/UserIdentifier;

    iget-object v2, p0, Lcom/twitter/android/q0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0, v1, v2}, Lcom/twitter/android/u0;->e(Lcom/twitter/analytics/feature/model/n1;Lcom/twitter/util/user/UserIdentifier;Ljava/lang/String;)V

    return-void
.end method
