.class public final Lcom/slack/circuit/foundation/q$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/slack/circuit/foundation/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/slack/circuit/foundation/q$a;

.field public static final b:Lcom/slack/circuit/foundation/q$a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/slack/circuit/foundation/q$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/q$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/foundation/q$a;->a:Lcom/slack/circuit/foundation/q$a;

    new-instance v0, Lcom/slack/circuit/foundation/q$a$a;

    invoke-direct {v0}, Lcom/slack/circuit/foundation/q$a$a;-><init>()V

    sput-object v0, Lcom/slack/circuit/foundation/q$a;->b:Lcom/slack/circuit/foundation/q$a$a;

    return-void
.end method
