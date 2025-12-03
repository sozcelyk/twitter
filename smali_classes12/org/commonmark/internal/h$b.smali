.class public final Lorg/commonmark/internal/h$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/commonmark/internal/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final a:Lorg/commonmark/parser/block/c;

.field public b:I


# direct methods
.method public constructor <init>(Lorg/commonmark/parser/block/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/commonmark/internal/h$b;->a:Lorg/commonmark/parser/block/c;

    iput p2, p0, Lorg/commonmark/internal/h$b;->b:I

    return-void
.end method
