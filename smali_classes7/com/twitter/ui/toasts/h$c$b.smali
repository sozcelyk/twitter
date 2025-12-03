.class public final Lcom/twitter/ui/toasts/h$c$b;
.super Lcom/twitter/ui/toasts/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/toasts/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/toasts/h$c$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/h$c$b;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/h$c$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/h$c$b;->b:Lcom/twitter/ui/toasts/h$c$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0xabe

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/toasts/h$c;-><init>(J)V

    return-void
.end method
