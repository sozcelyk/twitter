.class public final Lcom/twitter/analytics/feature/model/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/analytics/feature/model/c0$a;,
        Lcom/twitter/analytics/feature/model/c0$b;
    }
.end annotation


# static fields
.field public static final n:Lcom/twitter/analytics/feature/model/c0$b;


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final d:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final e:Lcom/twitter/util/object/u;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final g:Ljava/lang/Long;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final h:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final k:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final l:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final m:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/twitter/analytics/feature/model/c0$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/twitter/analytics/feature/model/c0$b;-><init>(I)V

    sput-object v0, Lcom/twitter/analytics/feature/model/c0;->n:Lcom/twitter/analytics/feature/model/c0$b;

    return-void
.end method

.method public constructor <init>(Lcom/twitter/analytics/feature/model/c0$a;)V
    .locals 1
    .param p1    # Lcom/twitter/analytics/feature/model/c0$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->b:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->c:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->d:Lcom/twitter/util/object/u;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->d:Lcom/twitter/util/object/u;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->e:Lcom/twitter/util/object/u;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->e:Lcom/twitter/util/object/u;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->f:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->g:Ljava/lang/Long;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->g:Ljava/lang/Long;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->h:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->h:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->i:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->j:Ljava/lang/String;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->j:Ljava/lang/String;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->k:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->k:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/twitter/analytics/feature/model/c0$a;->l:Ljava/lang/Integer;

    iput-object v0, p0, Lcom/twitter/analytics/feature/model/c0;->l:Ljava/lang/Integer;

    iget-object p1, p1, Lcom/twitter/analytics/feature/model/c0$a;->m:Ljava/lang/Integer;

    iput-object p1, p0, Lcom/twitter/analytics/feature/model/c0;->m:Ljava/lang/Integer;

    return-void
.end method
