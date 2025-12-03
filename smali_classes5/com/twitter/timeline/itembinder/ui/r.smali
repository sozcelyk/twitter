.class public final Lcom/twitter/timeline/itembinder/ui/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/timeline/itembinder/ui/u;",
        "Lcom/twitter/timeline/itembinder/ui/u;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/timeline/itembinder/ui/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/timeline/itembinder/ui/r;

    invoke-direct {v0}, Lcom/twitter/timeline/itembinder/ui/r;-><init>()V

    sput-object v0, Lcom/twitter/timeline/itembinder/ui/r;->f:Lcom/twitter/timeline/itembinder/ui/r;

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

    check-cast p1, Lcom/twitter/timeline/itembinder/ui/u;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/timeline/itembinder/ui/u$a;->a:Lcom/twitter/timeline/itembinder/ui/u$a;

    return-object p1
.end method
