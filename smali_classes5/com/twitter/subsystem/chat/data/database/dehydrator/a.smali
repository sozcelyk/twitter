.class public final Lcom/twitter/subsystem/chat/data/database/dehydrator/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/subsystem/chat/data/database/dehydrator/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/subsystem/chat/data/database/dehydrator/a;

    invoke-direct {v0}, Lcom/twitter/subsystem/chat/data/database/dehydrator/a;-><init>()V

    sput-object v0, Lcom/twitter/subsystem/chat/data/database/dehydrator/a;->f:Lcom/twitter/subsystem/chat/data/database/dehydrator/a;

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

    const-string v0, "Pending reaction entries must have a linked entry ID"

    return-object v0
.end method
