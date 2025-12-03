.class public final Lcom/twitter/ui/toasts/h$c$c;
.super Lcom/twitter/ui/toasts/h$c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/toasts/h$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/toasts/h$c$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/h$c$c;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/h$c$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/h$c$c;->b:Lcom/twitter/ui/toasts/h$c$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x5dc

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/toasts/h$c;-><init>(J)V

    return-void
.end method
