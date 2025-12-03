.class public final Lorg/commonmark/node/o;
.super Lorg/commonmark/node/r;
.source "SourceFile"


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/commonmark/node/r;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lorg/commonmark/node/r;-><init>()V

    .line 3
    iput-object p1, p0, Lorg/commonmark/node/o;->g:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lorg/commonmark/node/o;->h:Ljava/lang/String;

    .line 5
    iput-object p3, p0, Lorg/commonmark/node/o;->i:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lorg/commonmark/node/a0;)V
    .locals 0

    check-cast p1, Lio/noties/markwon/m;

    invoke-virtual {p1, p0}, Lio/noties/markwon/m;->f(Lorg/commonmark/node/r;)V

    return-void
.end method
