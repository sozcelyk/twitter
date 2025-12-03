.class public final Lorg/commonmark/parser/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/parser/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Lorg/commonmark/parser/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/commonmark/parser/d$a;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/commonmark/parser/d$a;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lorg/commonmark/parser/d$a;->c:Ljava/util/ArrayList;

    sget-object v0, Lorg/commonmark/internal/h;->r:Ljava/util/LinkedHashSet;

    iput-object v0, p0, Lorg/commonmark/parser/d$a;->d:Ljava/util/LinkedHashSet;

    sget-object v0, Lorg/commonmark/parser/a;->NONE:Lorg/commonmark/parser/a;

    iput-object v0, p0, Lorg/commonmark/parser/d$a;->e:Lorg/commonmark/parser/a;

    return-void
.end method
