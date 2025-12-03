.class public final Lbolts/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lbolts/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lbolts/c<",
        "Ljava/lang/Object;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbolts/h;

.field public final synthetic b:Lbolts/c;

.field public final synthetic c:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lbolts/c;Lbolts/h;Ljava/util/concurrent/Executor;)V
    .locals 0

    iput-object p2, p0, Lbolts/d;->a:Lbolts/h;

    iput-object p1, p0, Lbolts/d;->b:Lbolts/c;

    iput-object p3, p0, Lbolts/d;->c:Ljava/util/concurrent/Executor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lbolts/g;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iget-object v0, p0, Lbolts/d;->c:Ljava/util/concurrent/Executor;

    iget-object v1, p0, Lbolts/d;->b:Lbolts/c;

    iget-object v2, p0, Lbolts/d;->a:Lbolts/h;

    invoke-static {v1, p1, v2, v0}, Lbolts/g;->b(Lbolts/c;Lbolts/g;Lbolts/h;Ljava/util/concurrent/Executor;)V

    return-void
.end method
