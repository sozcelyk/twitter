.class public final Lcom/x/ui/common/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/x/ui/common/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/x/ui/common/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/x/ui/common/d;

    invoke-direct {v0}, Lcom/x/ui/common/d;-><init>()V

    sput-object v0, Lcom/x/ui/common/d;->f:Lcom/x/ui/common/d;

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
    .locals 1

    new-instance v0, Lcom/x/ui/common/f;

    invoke-direct {v0}, Lcom/x/ui/common/f;-><init>()V

    return-object v0
.end method
