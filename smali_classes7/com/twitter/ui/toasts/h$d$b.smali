.class public final Lcom/twitter/ui/toasts/h$d$b;
.super Lcom/twitter/ui/toasts/h$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/toasts/h$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/ui/toasts/h$d$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/toasts/h$d$b;

    invoke-direct {v0}, Lcom/twitter/ui/toasts/h$d$b;-><init>()V

    sput-object v0, Lcom/twitter/ui/toasts/h$d$b;->b:Lcom/twitter/ui/toasts/h$d$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lcom/twitter/ui/toasts/h$d;-><init>(I)V

    return-void
.end method
