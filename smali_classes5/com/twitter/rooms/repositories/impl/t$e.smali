.class public final Lcom/twitter/rooms/repositories/impl/t$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/repositories/impl/t;->g(Ljava/lang/String;)Lio/reactivex/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/rooms/model/b;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/rooms/model/h;",
        "+",
        "Lcom/twitter/rooms/model/j;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/t$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/t$e;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/t$e;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/t$e;->f:Lcom/twitter/rooms/repositories/impl/t$e;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/rooms/model/b;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/twitter/rooms/model/b;->b:Lcom/twitter/rooms/model/j;

    invoke-static {v0}, Lkotlin/jvm/internal/r;->d(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/n;

    iget-object p1, p1, Lcom/twitter/rooms/model/b;->c:Lcom/twitter/rooms/model/h;

    invoke-direct {v1, p1, v0}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method
