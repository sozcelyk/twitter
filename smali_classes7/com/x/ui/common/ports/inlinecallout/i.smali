.class public abstract Lcom/x/ui/common/ports/inlinecallout/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/x/ui/common/ports/inlinecallout/i$a;,
        Lcom/x/ui/common/ports/inlinecallout/i$b;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a(Landroidx/compose/runtime/l;)J
    .param p1    # Landroidx/compose/runtime/l;
        .annotation build Lorg/jetbrains/annotations/b;
        .end annotation
    .end param
.end method

.method public abstract b()Lcom/x/icons/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end method
