.class public final Lcom/twitter/model/json/unifiedcard/f$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/model/json/unifiedcard/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lcom/twitter/model/core/entity/z0;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/model/json/unifiedcard/f$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/model/json/unifiedcard/f$c;

    invoke-direct {v0}, Lcom/twitter/model/json/unifiedcard/f$c;-><init>()V

    sput-object v0, Lcom/twitter/model/json/unifiedcard/f$c;->f:Lcom/twitter/model/json/unifiedcard/f$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    new-instance v0, Lcom/twitter/model/core/entity/richtext/b;

    sget-object v1, Lcom/twitter/model/core/entity/richtext/a;->Strikethrough:Lcom/twitter/model/core/entity/richtext/a;

    invoke-direct {v0, v1, p1, p2}, Lcom/twitter/model/core/entity/richtext/b;-><init>(Lcom/twitter/model/core/entity/richtext/a;II)V

    return-object v0
.end method
