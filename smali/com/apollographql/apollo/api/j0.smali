.class public interface abstract Lcom/apollographql/apollo/api/j0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/j0$a;,
        Lcom/apollographql/apollo/api/j0$b;,
        Lcom/apollographql/apollo/api/j0$c;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/apollographql/apollo/api/j0$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/apollographql/apollo/api/j0$a;->a:Lcom/apollographql/apollo/api/j0$a;

    sput-object v0, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;Lcom/apollographql/apollo/api/i0;)Ljava/lang/Object;
    .param p2    # Lcom/apollographql/apollo/api/i0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
.end method

.method public abstract b(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0;
    .param p1    # Lcom/apollographql/apollo/api/j0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/j0$c<",
            "*>;)",
            "Lcom/apollographql/apollo/api/j0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method

.method public abstract c(Lcom/apollographql/apollo/api/j0$c;)Lcom/apollographql/apollo/api/j0$b;
    .param p1    # Lcom/apollographql/apollo/api/j0$c;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lcom/apollographql/apollo/api/j0$b;",
            ">(",
            "Lcom/apollographql/apollo/api/j0$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end method

.method public d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;
    .locals 2
    .param p1    # Lcom/apollographql/apollo/api/j0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/apollographql/apollo/api/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/apollographql/apollo/api/i0;-><init>(I)V

    invoke-interface {p1, p0, v0}, Lcom/apollographql/apollo/api/j0;->a(Ljava/lang/Object;Lcom/apollographql/apollo/api/i0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apollographql/apollo/api/j0;

    :goto_0
    return-object p1
.end method
