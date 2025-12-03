.class public final Lcom/twitter/weaver/di/t;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/weaver/mvi/plugins/idea/a$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/weaver/di/t;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/weaver/di/t;

    invoke-direct {v0}, Lcom/twitter/weaver/di/t;-><init>()V

    sput-object v0, Lcom/twitter/weaver/di/t;->f:Lcom/twitter/weaver/di/t;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/twitter/weaver/mvi/plugins/idea/a$a;->a:Lcom/twitter/weaver/mvi/plugins/idea/a$a;

    return-object v0
.end method
