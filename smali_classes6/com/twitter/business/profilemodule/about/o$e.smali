.class public final Lcom/twitter/business/profilemodule/about/o$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/business/profilemodule/about/o;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/business/profilemodule/about/b1;",
        "Lcom/twitter/business/profilemodule/about/k$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/business/profilemodule/about/o$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/business/profilemodule/about/o$e;

    invoke-direct {v0}, Lcom/twitter/business/profilemodule/about/o$e;-><init>()V

    sput-object v0, Lcom/twitter/business/profilemodule/about/o$e;->f:Lcom/twitter/business/profilemodule/about/o$e;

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

    check-cast p1, Lcom/twitter/business/profilemodule/about/b1;

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/business/profilemodule/about/k$b;

    invoke-direct {v0, p1}, Lcom/twitter/business/profilemodule/about/k$b;-><init>(Lcom/twitter/business/profilemodule/about/b1;)V

    return-object v0
.end method
