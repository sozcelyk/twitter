.class public final Lcom/twitter/ui/navigation/drawer/implementation/model/b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/util/List<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/model/a;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/implementation/model/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/implementation/model/b;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/implementation/model/b;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/implementation/model/b;->f:Lcom/twitter/ui/navigation/drawer/implementation/model/b;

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

    sget-object v0, Lcom/twitter/ui/navigation/drawer/model/a;->DarkMode:Lcom/twitter/ui/navigation/drawer/model/a;

    invoke-static {v0}, Lkotlin/collections/r;->h(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
