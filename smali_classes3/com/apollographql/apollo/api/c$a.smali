.class public final Lcom/apollographql/apollo/api/c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apollographql/apollo/api/n0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apollographql/apollo/api/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/s0$a;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/apollographql/apollo/api/n0<",
        "Lcom/apollographql/apollo/api/c$a<",
        "TD;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/apollographql/apollo/api/s0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public c:Lcom/apollographql/apollo/api/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public d:Lcom/apollographql/apollo/api/http/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apollographql/apollo/api/http/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/s0;)V
    .locals 1
    .param p1    # Lcom/apollographql/apollo/api/s0;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/apollographql/apollo/api/s0<",
            "TD;>;)V"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/c$a;->a:Lcom/apollographql/apollo/api/s0;

    sget-object p1, Lcom/apollographql/apollo/api/j0;->Companion:Lcom/apollographql/apollo/api/j0$a;

    sget-object p1, Lcom/apollographql/apollo/api/d0;->a:Lcom/apollographql/apollo/api/d0;

    iput-object p1, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/apollographql/apollo/api/j0$b;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    invoke-interface {v0, p1}, Lcom/apollographql/apollo/api/j0;->d(Lcom/apollographql/apollo/api/j0;)Lcom/apollographql/apollo/api/j0;

    move-result-object p1

    iput-object p1, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    return-object p0
.end method

.method public final b()Lcom/apollographql/apollo/api/c;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo/api/c<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v13, Lcom/apollographql/apollo/api/c;

    iget-object v1, p0, Lcom/apollographql/apollo/api/c$a;->a:Lcom/apollographql/apollo/api/s0;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c$a;->b:Ljava/util/UUID;

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    const-string v2, "randomUUID(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/r;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v2, v0

    iget-object v3, p0, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    iget-object v4, p0, Lcom/apollographql/apollo/api/c$a;->d:Lcom/apollographql/apollo/api/http/h;

    iget-object v5, p0, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/apollographql/apollo/api/c$a;->g:Ljava/lang/Boolean;

    iget-object v7, p0, Lcom/apollographql/apollo/api/c$a;->h:Ljava/lang/Boolean;

    iget-object v8, p0, Lcom/apollographql/apollo/api/c$a;->f:Ljava/lang/Boolean;

    iget-object v9, p0, Lcom/apollographql/apollo/api/c$a;->i:Ljava/lang/Boolean;

    iget-object v10, p0, Lcom/apollographql/apollo/api/c$a;->j:Ljava/lang/Boolean;

    iget-object v11, p0, Lcom/apollographql/apollo/api/c$a;->k:Ljava/lang/Boolean;

    iget-object v12, p0, Lcom/apollographql/apollo/api/c$a;->l:Ljava/lang/Boolean;

    move-object v0, v13

    invoke-direct/range {v0 .. v12}, Lcom/apollographql/apollo/api/c;-><init>(Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/j0;Lcom/apollographql/apollo/api/http/h;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    return-object v13
.end method
