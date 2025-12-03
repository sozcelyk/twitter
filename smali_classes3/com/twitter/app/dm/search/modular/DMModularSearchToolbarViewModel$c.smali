.class public final Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel;-><init>(Lcom/twitter/util/di/scope/e;Lcom/twitter/util/user/UserIdentifier;Lcom/twitter/app/common/f0;Lcom/twitter/app/dm/search/modular/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/p<",
        "Lcom/twitter/app/dm/search/modular/a$c;",
        "Lcom/twitter/app/dm/search/modular/m;",
        "Lkotlin/n<",
        "+",
        "Lcom/twitter/app/dm/search/modular/a$c;",
        "+",
        "Lcom/twitter/app/dm/search/modular/m;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;

    invoke-direct {v0}, Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;-><init>()V

    sput-object v0, Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;->f:Lcom/twitter/app/dm/search/modular/DMModularSearchToolbarViewModel$c;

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
    .locals 1

    check-cast p1, Lcom/twitter/app/dm/search/modular/a$c;

    check-cast p2, Lcom/twitter/app/dm/search/modular/m;

    const-string v0, "query"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "searchState"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lkotlin/n;

    invoke-direct {v0, p1, p2}, Lkotlin/n;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
