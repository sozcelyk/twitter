.class public final Lcom/twitter/ui/widget/touchintercept/c$d$a;
.super Lcom/twitter/ui/widget/touchintercept/c$d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/ui/widget/touchintercept/c$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final c:Lcom/twitter/ui/widget/touchintercept/c$d$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/widget/touchintercept/c$d$a;

    invoke-direct {v0}, Lcom/twitter/ui/widget/touchintercept/c$d$a;-><init>()V

    sput-object v0, Lcom/twitter/ui/widget/touchintercept/c$d$a;->c:Lcom/twitter/ui/widget/touchintercept/c$d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v0, Lcom/twitter/ui/widget/touchintercept/c$c;->LEFT_TO_RIGHT:Lcom/twitter/ui/widget/touchintercept/c$c;

    sget-object v1, Lcom/twitter/ui/widget/touchintercept/c$c;->RIGHT_TO_LEFT:Lcom/twitter/ui/widget/touchintercept/c$c;

    invoke-direct {p0, v0, v1}, Lcom/twitter/ui/widget/touchintercept/c$d;-><init>(Lcom/twitter/ui/widget/touchintercept/c$c;Lcom/twitter/ui/widget/touchintercept/c$c;)V

    return-void
.end method
