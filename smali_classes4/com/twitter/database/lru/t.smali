.class public final Lcom/twitter/database/lru/t;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/database/lru/t$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/database/lru/t$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public constructor <init>(Lcom/twitter/database/lru/t$a;I)V
    .locals 0
    .param p1    # Lcom/twitter/database/lru/t$a;
        .annotation build Lorg/jetbrains/annotations/a;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/database/lru/t;->a:Lcom/twitter/database/lru/t$a;

    iput p2, p0, Lcom/twitter/database/lru/t;->b:I

    return-void
.end method
