.class public final Lcom/slack/circuit/retained/f$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/retained/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/slack/circuit/retained/f$a;

.field public static final b:Lcom/slack/circuit/retained/e;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/slack/circuit/retained/f$a;

    invoke-direct {v0}, Lcom/slack/circuit/retained/f$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/retained/f$a;->a:Lcom/slack/circuit/retained/f$a;

    new-instance v0, Lcom/slack/circuit/retained/e;

    invoke-direct {v0}, Lcom/slack/circuit/retained/e;-><init>()V

    sput-object v0, Lcom/slack/circuit/retained/f$a;->b:Lcom/slack/circuit/retained/e;

    return-void
.end method
