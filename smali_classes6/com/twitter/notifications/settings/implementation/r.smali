.class public final Lcom/twitter/notifications/settings/implementation/r;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/notifications/settings/implementation/w;",
        "Lcom/twitter/notifications/settings/implementation/w;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/notifications/settings/implementation/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/notifications/settings/implementation/r;

    invoke-direct {v0}, Lcom/twitter/notifications/settings/implementation/r;-><init>()V

    sput-object v0, Lcom/twitter/notifications/settings/implementation/r;->f:Lcom/twitter/notifications/settings/implementation/r;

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
    .locals 2

    check-cast p1, Lcom/twitter/notifications/settings/implementation/w;

    const-string v0, "$this$setState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/notifications/settings/implementation/w;

    sget-object v0, Lkotlin/collections/a0;->a:Lkotlin/collections/a0;

    const-string v1, ""

    invoke-direct {p1, v1, v0}, Lcom/twitter/notifications/settings/implementation/w;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p1
.end method
