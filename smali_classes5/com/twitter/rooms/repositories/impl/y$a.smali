.class public final Lcom/twitter/rooms/repositories/impl/y$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/rooms/repositories/impl/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lcom/twitter/rooms/repositories/impl/y$c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/repositories/impl/y$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/repositories/impl/y$a;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/y$a;-><init>()V

    sput-object v0, Lcom/twitter/rooms/repositories/impl/y$a;->f:Lcom/twitter/rooms/repositories/impl/y$a;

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

    new-instance v0, Lcom/twitter/rooms/repositories/impl/y$c$a;

    invoke-direct {v0}, Lcom/twitter/rooms/repositories/impl/y$c$a;-><init>()V

    return-object v0
.end method
