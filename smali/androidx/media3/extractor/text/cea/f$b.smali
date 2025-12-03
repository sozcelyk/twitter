.class public final Landroidx/media3/extractor/text/cea/f$b;
.super Landroidx/media3/extractor/text/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/cea/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final f:Landroidx/media3/decoder/e$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/media3/decoder/e$a<",
            "Landroidx/media3/extractor/text/cea/f$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/media3/extractor/text/cea/e;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/extractor/text/m;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/cea/f$b;->f:Landroidx/media3/decoder/e$a;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 1

    iget-object v0, p0, Landroidx/media3/extractor/text/cea/f$b;->f:Landroidx/media3/decoder/e$a;

    check-cast v0, Landroidx/media3/extractor/text/cea/e;

    iget-object v0, v0, Landroidx/media3/extractor/text/cea/e;->a:Ljava/lang/Object;

    check-cast v0, Landroidx/media3/extractor/text/cea/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroidx/media3/extractor/text/m;->k()V

    iget-object v0, v0, Landroidx/media3/extractor/text/cea/f;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
