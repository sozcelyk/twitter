.class public final Lcom/twitter/creator/ui/info/i$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/twitter/creator/ui/info/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/creator/ui/info/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/twitter/creator/ui/info/i$b;->a:I

    iput p2, p0, Lcom/twitter/creator/ui/info/i$b;->b:I

    const p1, 0x7f07086b

    iput p1, p0, Lcom/twitter/creator/ui/info/i$b;->c:I

    return-void
.end method
