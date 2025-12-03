.class public final Lcom/twitter/compose/scribe/c$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/compose/scribe/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/compose/scribe/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/compose/scribe/c$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/compose/scribe/c$a;

    invoke-direct {v0}, Lcom/twitter/compose/scribe/c$a;-><init>()V

    sput-object v0, Lcom/twitter/compose/scribe/c$a;->f:Lcom/twitter/compose/scribe/c$a;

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

    new-instance v0, Lcom/twitter/compose/scribe/a;

    invoke-direct {v0}, Lcom/twitter/compose/scribe/a;-><init>()V

    sget-object v1, Lcom/twitter/util/user/UserIdentifier;->UNDEFINED:Lcom/twitter/util/user/UserIdentifier;

    new-instance v2, Lcom/twitter/compose/scribe/b;

    invoke-direct {v2, v0, v1}, Lcom/twitter/compose/scribe/b;-><init>(Lcom/twitter/compose/scribe/a;Lcom/twitter/util/user/UserIdentifier;)V

    return-object v2
.end method
