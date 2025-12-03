.class public final Lcom/twitter/rooms/ui/audiospace/q$z;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/rooms/ui/audiospace/q;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Landroid/view/View;",
        "Lcom/twitter/rooms/ui/audiospace/c$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/rooms/ui/audiospace/q$z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/rooms/ui/audiospace/q$z;

    invoke-direct {v0}, Lcom/twitter/rooms/ui/audiospace/q$z;-><init>()V

    sput-object v0, Lcom/twitter/rooms/ui/audiospace/q$z;->f:Lcom/twitter/rooms/ui/audiospace/q$z;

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

    check-cast p1, Landroid/view/View;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/twitter/rooms/ui/audiospace/c$a;

    sget-object v0, Lcom/twitter/rooms/model/helpers/a;->REACTION_SETTINGS:Lcom/twitter/rooms/model/helpers/a;

    invoke-direct {p1, v0}, Lcom/twitter/rooms/ui/audiospace/c$a;-><init>(Lcom/twitter/rooms/model/helpers/a;)V

    return-object p1
.end method
