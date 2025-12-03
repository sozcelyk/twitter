.class public final synthetic Lcom/twitter/database/lru/android/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/util/object/k;


# instance fields
.field public final synthetic a:Lcom/twitter/database/lru/x;


# direct methods
.method public synthetic constructor <init>(Lcom/twitter/database/lru/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/android/c;->a:Lcom/twitter/database/lru/x;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v1, p0, Lcom/twitter/database/lru/android/c;->a:Lcom/twitter/database/lru/x;

    check-cast p1, Lcom/twitter/database/lru/p;

    new-instance v6, Lcom/twitter/database/lru/m;

    iget-object v2, p1, Lcom/twitter/database/lru/p;->a:Lcom/twitter/database/lru/b0;

    iget-object v3, p1, Lcom/twitter/database/lru/p;->b:Ljava/lang/String;

    iget v4, p1, Lcom/twitter/database/lru/p;->e:I

    iget-object v5, p1, Lcom/twitter/database/lru/p;->c:Lcom/twitter/util/serialization/serializer/l;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/twitter/database/lru/m;-><init>(Lcom/twitter/database/lru/x;Lcom/twitter/database/lru/b0;Ljava/lang/String;ILcom/twitter/util/serialization/serializer/l;)V

    new-instance v0, Lcom/twitter/database/lru/s;

    new-instance v1, Lcom/twitter/database/lru/k;

    invoke-static {}, Lio/reactivex/schedulers/a;->b()Lio/reactivex/z;

    move-result-object v2

    invoke-static {}, Lcom/twitter/util/android/rx/a;->b()Lio/reactivex/z;

    move-result-object v3

    invoke-direct {v1, v6, v2, v3}, Lcom/twitter/database/lru/k;-><init>(Lcom/twitter/database/lru/m;Lio/reactivex/z;Lio/reactivex/z;)V

    iget-object p1, p1, Lcom/twitter/database/lru/p;->d:Lcom/twitter/database/lru/q;

    invoke-direct {v0, v1, p1}, Lcom/twitter/database/lru/s;-><init>(Lcom/twitter/database/lru/k;Lcom/twitter/database/lru/q;)V

    return-object v0
.end method
