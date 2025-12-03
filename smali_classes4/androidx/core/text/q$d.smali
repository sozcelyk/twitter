.class public final Landroidx/core/text/q$d;
.super Landroidx/core/text/q$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/core/text/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Landroidx/core/text/q$a;Z)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/core/text/q$c;-><init>(Landroidx/core/text/q$a;)V

    iput-boolean p2, p0, Landroidx/core/text/q$d;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/core/text/q$d;->b:Z

    return v0
.end method
