.class public abstract Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/ui/spacebar/item/compact/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$a;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$b;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$c;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$d;,
        Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$e;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$a;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;->Companion:Lcom/twitter/rooms/ui/spacebar/item/compact/c$e$a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const p1, 0x7f08022f

    :cond_0
    and-int/lit8 p2, p2, 0x2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    const p2, 0x7f060535

    goto :goto_0

    :cond_1
    move p2, v0

    .line 1
    :goto_0
    invoke-direct {p0, p1, p2, v0}, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;-><init>(III)V

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;->a:I

    .line 4
    iput p2, p0, Lcom/twitter/rooms/ui/spacebar/item/compact/c$e;->b:I

    return-void
.end method
