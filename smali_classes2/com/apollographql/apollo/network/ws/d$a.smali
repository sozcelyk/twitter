.class public final Lcom/apollographql/apollo/network/ws/d$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/network/ws/o$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/network/ws/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/l<",
            "Lkotlin/coroutines/d<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/network/ws/n;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 3

    new-instance p1, Lcom/apollographql/apollo/network/ws/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Lcom/apollographql/apollo/network/ws/c;-><init>(Lkotlin/coroutines/d;)V

    sget-object v0, Lcom/apollographql/apollo/network/ws/n;->Text:Lcom/apollographql/apollo/network/ws/n;

    const-string v1, "frameType"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v1, 0x2710

    iput-wide v1, p0, Lcom/apollographql/apollo/network/ws/d$a;->a:J

    iput-object p1, p0, Lcom/apollographql/apollo/network/ws/d$a;->b:Lkotlin/jvm/functions/l;

    iput-object v0, p0, Lcom/apollographql/apollo/network/ws/d$a;->c:Lcom/apollographql/apollo/network/ws/n;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;Lkotlinx/coroutines/j0;)Lcom/apollographql/apollo/network/ws/d;
    .locals 8
    .param p1    # Lcom/apollographql/apollo/network/ws/e;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p2    # Lcom/apollographql/apollo/network/ws/j;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .param p3    # Lkotlinx/coroutines/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "webSocketConnection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "scope"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/apollographql/apollo/network/ws/d$a;->b:Lkotlin/jvm/functions/l;

    iget-wide v4, p0, Lcom/apollographql/apollo/network/ws/d$a;->a:J

    iget-object v7, p0, Lcom/apollographql/apollo/network/ws/d$a;->c:Lcom/apollographql/apollo/network/ws/n;

    new-instance p3, Lcom/apollographql/apollo/network/ws/d;

    move-object v1, p3

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v7}, Lcom/apollographql/apollo/network/ws/d;-><init>(Lcom/apollographql/apollo/network/ws/e;Lcom/apollographql/apollo/network/ws/j;JLkotlin/jvm/functions/l;Lcom/apollographql/apollo/network/ws/n;)V

    return-object p3
.end method

.method public final getName()V
    .locals 0
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    return-void
.end method
