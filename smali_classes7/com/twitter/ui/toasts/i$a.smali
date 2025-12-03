.class public final Lcom/twitter/ui/toasts/i$a;
.super Lcom/twitter/ui/toasts/i;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/toasts/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/toasts/i$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/i$a;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/i$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/i$a;->b:Lcom/twitter/ui/toasts/i$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/ui/toasts/i;-><init>(Z)V

    return-void
.end method
