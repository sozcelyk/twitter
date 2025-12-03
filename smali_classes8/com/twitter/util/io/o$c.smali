.class public final Lcom/twitter/util/io/o$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/io/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "c"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:[J

.field public c:Z

.field public d:Lcom/twitter/util/io/o$b;
    .annotation build Lorg/jetbrains/annotations/b;
    .end annotation
.end field

.field public final synthetic e:Lcom/twitter/util/io/o;


# direct methods
.method public constructor <init>(Lcom/twitter/util/io/o;Ljava/lang/String;I)V
    .locals 0
    .param p1    # Lcom/twitter/util/io/o;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/twitter/util/io/o$c;->e:Lcom/twitter/util/io/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/twitter/util/io/o$c;->a:Ljava/lang/String;

    new-array p1, p3, [J

    iput-object p1, p0, Lcom/twitter/util/io/o$c;->b:[J

    return-void
.end method
