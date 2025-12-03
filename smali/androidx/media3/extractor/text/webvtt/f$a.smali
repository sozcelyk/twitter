.class public final Landroidx/media3/extractor/text/webvtt/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/extractor/text/webvtt/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Landroidx/media3/extractor/text/webvtt/e;


# instance fields
.field public final a:Landroidx/media3/extractor/text/webvtt/f$b;

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/media3/extractor/text/webvtt/e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/media3/extractor/text/webvtt/e;-><init>(I)V

    sput-object v0, Landroidx/media3/extractor/text/webvtt/f$a;->c:Landroidx/media3/extractor/text/webvtt/e;

    return-void
.end method

.method public constructor <init>(Landroidx/media3/extractor/text/webvtt/f$b;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/extractor/text/webvtt/f$a;->a:Landroidx/media3/extractor/text/webvtt/f$b;

    iput p2, p0, Landroidx/media3/extractor/text/webvtt/f$a;->b:I

    return-void
.end method
