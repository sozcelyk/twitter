.class public final Lcom/twitter/rooms/ui/conference/b2;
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
.field public static final f:Lcom/twitter/rooms/ui/conference/b2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/conference/b2;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/conference/b2;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/conference/b2;->f:Lcom/twitter/rooms/ui/conference/b2;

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

    const-string v0, "Never return null without FLAG_NO_CREATE in flags"

    return-object v0
.end method
