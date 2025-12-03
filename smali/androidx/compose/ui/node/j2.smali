.class public final Landroidx/compose/ui/node/j2;
.super Landroidx/compose/ui/j$c;
.source "SourceFile"


# instance fields
.field public n:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/compose/ui/j$c;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/compose/ui/j$c;->d:I

    return-void
.end method


# virtual methods
.method public final d2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/compose/ui/node/j2;->n:Z

    return-void
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/compose/ui/node/j2;->n:Z

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    const-string v0, "<tail>"

    return-object v0
.end method
