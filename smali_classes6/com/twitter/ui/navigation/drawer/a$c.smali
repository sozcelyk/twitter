.class public final Lcom/twitter/ui/navigation/drawer/a$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/ui/navigation/drawer/a;->c()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/ui/navigation/drawer/b;",
        "Lio/reactivex/w<",
        "+",
        "Lcom/twitter/ui/navigation/drawer/c;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/ui/navigation/drawer/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/ui/navigation/drawer/a$c;

    invoke-direct {v0}, Lcom/twitter/ui/navigation/drawer/a$c;-><init>()V

    sput-object v0, Lcom/twitter/ui/navigation/drawer/a$c;->f:Lcom/twitter/ui/navigation/drawer/a$c;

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

    check-cast p1, Lcom/twitter/ui/navigation/drawer/b;

    const-string v0, "controller"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/twitter/ui/navigation/drawer/b;->c()Lio/reactivex/r;

    move-result-object p1

    return-object p1
.end method
