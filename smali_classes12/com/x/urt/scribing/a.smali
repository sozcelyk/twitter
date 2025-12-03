.class public final Lcom/x/urt/scribing/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/x/models/scribe/ScribeEvent;",
        "Lcom/x/models/scribe/ScribeEvent;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/urt/scribing/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/urt/scribing/a;

    invoke-direct {v0}, Lcom/x/urt/scribing/a;-><init>()V

    sput-object v0, Lcom/x/urt/scribing/a;->f:Lcom/x/urt/scribing/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/x/models/scribe/ScribeEvent;

    const-string v0, "$this$null"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
