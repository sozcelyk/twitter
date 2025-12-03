.class public final Lcom/apollographql/apollo/api/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apollographql/apollo/api/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<D::",
        "Lcom/apollographql/apollo/api/s0$a;",
        ">",
        "Ljava/lang/Object;"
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

.field public final b:Ljava/util/UUID;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final c:Lcom/apollographql/apollo/api/j0;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final d:Lcom/apollographql/apollo/api/http/h;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final e:Ljava/util/List;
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

.field public final f:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/apollographql/apollo/api/s0;Ljava/util/UUID;Lcom/apollographql/apollo/api/j0;Lcom/apollographql/apollo/api/http/h;Ljava/util/List;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    iput-object p2, p0, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    iput-object p3, p0, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    iput-object p4, p0, Lcom/apollographql/apollo/api/c;->d:Lcom/apollographql/apollo/api/http/h;

    iput-object p5, p0, Lcom/apollographql/apollo/api/c;->e:Ljava/util/List;

    iput-object p6, p0, Lcom/apollographql/apollo/api/c;->f:Ljava/lang/Boolean;

    iput-object p7, p0, Lcom/apollographql/apollo/api/c;->g:Ljava/lang/Boolean;

    iput-object p8, p0, Lcom/apollographql/apollo/api/c;->h:Ljava/lang/Boolean;

    iput-object p9, p0, Lcom/apollographql/apollo/api/c;->i:Ljava/lang/Boolean;

    iput-object p10, p0, Lcom/apollographql/apollo/api/c;->j:Ljava/lang/Boolean;

    iput-object p11, p0, Lcom/apollographql/apollo/api/c;->k:Ljava/lang/Boolean;

    iput-object p12, p0, Lcom/apollographql/apollo/api/c;->l:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final a()Lcom/apollographql/apollo/api/c$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/apollographql/apollo/api/c$a<",
            "TD;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->a:Lcom/apollographql/apollo/api/s0;

    const-string v1, "operation"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/apollographql/apollo/api/c$a;

    invoke-direct {v1, v0}, Lcom/apollographql/apollo/api/c$a;-><init>(Lcom/apollographql/apollo/api/s0;)V

    const-string v0, "requestUuid"

    iget-object v2, p0, Lcom/apollographql/apollo/api/c;->b:Ljava/util/UUID;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/apollographql/apollo/api/c$a;->b:Ljava/util/UUID;

    const-string v0, "executionContext"

    iget-object v2, p0, Lcom/apollographql/apollo/api/c;->c:Lcom/apollographql/apollo/api/j0;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/apollographql/apollo/api/c$a;->c:Lcom/apollographql/apollo/api/j0;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->d:Lcom/apollographql/apollo/api/http/h;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->d:Lcom/apollographql/apollo/api/http/h;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->e:Ljava/util/List;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->f:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->g:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->g:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->h:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->h:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->f:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->i:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->i:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->k:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->k:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->l:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->l:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/apollographql/apollo/api/c;->j:Ljava/lang/Boolean;

    iput-object v0, v1, Lcom/apollographql/apollo/api/c$a;->j:Ljava/lang/Boolean;

    return-object v1
.end method
