.class public final Lcom/squareup/moshi/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/e0$m;,
        Lcom/squareup/moshi/e0$l;
    }
.end annotation


# static fields
.field public static final a:Lcom/squareup/moshi/e0$c;

.field public static final b:Lcom/squareup/moshi/e0$d;

.field public static final c:Lcom/squareup/moshi/e0$e;

.field public static final d:Lcom/squareup/moshi/e0$f;

.field public static final e:Lcom/squareup/moshi/e0$g;

.field public static final f:Lcom/squareup/moshi/e0$h;

.field public static final g:Lcom/squareup/moshi/e0$i;

.field public static final h:Lcom/squareup/moshi/e0$j;

.field public static final i:Lcom/squareup/moshi/e0$k;

.field public static final j:Lcom/squareup/moshi/e0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/squareup/moshi/e0$c;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$c;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->a:Lcom/squareup/moshi/e0$c;

    new-instance v0, Lcom/squareup/moshi/e0$d;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$d;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->b:Lcom/squareup/moshi/e0$d;

    new-instance v0, Lcom/squareup/moshi/e0$e;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$e;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->c:Lcom/squareup/moshi/e0$e;

    new-instance v0, Lcom/squareup/moshi/e0$f;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$f;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->d:Lcom/squareup/moshi/e0$f;

    new-instance v0, Lcom/squareup/moshi/e0$g;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$g;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->e:Lcom/squareup/moshi/e0$g;

    new-instance v0, Lcom/squareup/moshi/e0$h;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$h;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->f:Lcom/squareup/moshi/e0$h;

    new-instance v0, Lcom/squareup/moshi/e0$i;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$i;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->g:Lcom/squareup/moshi/e0$i;

    new-instance v0, Lcom/squareup/moshi/e0$j;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$j;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->h:Lcom/squareup/moshi/e0$j;

    new-instance v0, Lcom/squareup/moshi/e0$k;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$k;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->i:Lcom/squareup/moshi/e0$k;

    new-instance v0, Lcom/squareup/moshi/e0$a;

    invoke-direct {v0}, Lcom/squareup/moshi/e0$a;-><init>()V

    sput-object v0, Lcom/squareup/moshi/e0;->j:Lcom/squareup/moshi/e0$a;

    return-void
.end method

.method public static a(Lcom/squareup/moshi/t;Ljava/lang/String;II)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/squareup/moshi/t;->t0()I

    move-result v0

    if-lt v0, p2, :cond_0

    if-gt v0, p3, :cond_0

    return v0

    :cond_0
    new-instance p2, Lcom/squareup/moshi/JsonDataException;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-virtual {p0}, Lcom/squareup/moshi/t;->d()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p1, p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Expected %s but was %s at path %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Lcom/squareup/moshi/JsonDataException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
