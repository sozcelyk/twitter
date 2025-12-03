.class public final Lcom/twitter/communities/toolbarsearch/e$e;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/communities/toolbarsearch/e;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Integer;",
        "Lcom/twitter/communities/toolbarsearch/b$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/communities/toolbarsearch/e$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/communities/toolbarsearch/e$e;

    invoke-direct {v0}, Lcom/twitter/communities/toolbarsearch/e$e;-><init>()V

    sput-object v0, Lcom/twitter/communities/toolbarsearch/e$e;->f:Lcom/twitter/communities/toolbarsearch/e$e;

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

    check-cast p1, Ljava/lang/Integer;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/twitter/communities/toolbarsearch/b$b;->a:Lcom/twitter/communities/toolbarsearch/b$b;

    return-object p1
.end method
