.class public final Lcom/apollo/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollo/api/a;


# instance fields
.field public final a:Lcom/apollographql/apollo/network/http/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/apollographql/apollo/interceptor/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollo/api/b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lkotlinx/coroutines/f0;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/network/http/e;Lcom/apollo/api/b;)V
    .locals 1

    sget-object v0, Lkotlin/collections/c0;->a:Lkotlin/collections/c0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollo/d;->a:Lcom/apollographql/apollo/network/http/e;

    iput-object v0, p0, Lcom/apollo/d;->b:Ljava/util/Set;

    iput-object p2, p0, Lcom/apollo/d;->c:Lcom/apollo/api/b;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/apollo/d;->d:Lkotlinx/coroutines/f0;

    new-instance p1, Lcom/apollo/c;

    invoke-direct {p1, p0}, Lcom/apollo/c;-><init>(Lcom/apollo/d;)V

    invoke-static {p1}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object p1

    iput-object p1, p0, Lcom/apollo/d;->e:Lkotlin/s;

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/c;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollo/d;->e:Lkotlin/s;

    invoke-virtual {v0}, Lkotlin/s;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/apollographql/apollo/c;

    return-object v0
.end method
