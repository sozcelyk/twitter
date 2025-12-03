.class public final Lcom/x/urt/instructions/f$f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/x/urt/instructions/f;->a(Lcom/x/models/timelines/URTTimelineInstruction$a$a;Lkotlin/jvm/functions/a;Landroidx/compose/ui/j;Lkotlin/jvm/functions/a;Landroidx/compose/runtime/l;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Landroidx/compose/runtime/u1;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/urt/instructions/f$f;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/urt/instructions/f$f;

    invoke-direct {v0}, Lcom/x/urt/instructions/f$f;-><init>()V

    sput-object v0, Lcom/x/urt/instructions/f$f;->f:Lcom/x/urt/instructions/f$f;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlinx/datetime/Instant;->Companion:Lkotlinx/datetime/Instant$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkotlinx/datetime/Instant;->access$getDISTANT_PAST$cp()Lkotlinx/datetime/Instant;

    move-result-object v0

    invoke-virtual {v0}, Lkotlinx/datetime/Instant;->toEpochMilliseconds()J

    move-result-wide v0

    sget v2, Landroidx/compose/runtime/b;->b:I

    new-instance v2, Landroidx/compose/runtime/d2;

    invoke-direct {v2, v0, v1}, Landroidx/compose/runtime/d2;-><init>(J)V

    return-object v2
.end method
