.class public final Lcom/x/ui/qr/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/x/ui/qr/a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/x/ui/qr/a;

    sget-object v1, Landroidx/compose/ui/graphics/q1;->Companion:Landroidx/compose/ui/graphics/q1$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v1, Landroidx/compose/ui/graphics/q1;->c:J

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/x/ui/qr/a;-><init>(JJ)V

    sput-object v0, Lcom/x/ui/qr/b;->a:Lcom/x/ui/qr/a;

    return-void
.end method
