.class public final Lcom/twitter/dm/suggestions/di/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final f:Lcom/twitter/dm/suggestions/di/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/dm/suggestions/di/a;

    invoke-direct {v0}, Lcom/twitter/dm/suggestions/di/a;-><init>()V

    sput-object v0, Lcom/twitter/dm/suggestions/di/a;->f:Lcom/twitter/dm/suggestions/di/a;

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

    check-cast p1, Lcom/twitter/dm/suggestions/w;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method
