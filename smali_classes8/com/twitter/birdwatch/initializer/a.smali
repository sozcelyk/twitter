.class public final Lcom/twitter/birdwatch/initializer/a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/model/birdwatch/e;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/birdwatch/initializer/c;


# direct methods
.method public constructor <init>(Lcom/twitter/birdwatch/initializer/c;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/birdwatch/initializer/a;->f:Lcom/twitter/birdwatch/initializer/c;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/twitter/model/birdwatch/e;

    const-string v0, "profile"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/twitter/birdwatch/initializer/a;->f:Lcom/twitter/birdwatch/initializer/c;

    iget-object v0, v0, Lcom/twitter/birdwatch/initializer/c;->a:Lcom/twitter/birdwatch/navigation/b;

    iget-object p1, p1, Lcom/twitter/model/birdwatch/e;->b:Lcom/twitter/model/birdwatch/f;

    if-eqz p1, :cond_0

    iget-boolean p1, p1, Lcom/twitter/model/birdwatch/f;->a:Z

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/twitter/birdwatch/navigation/b;->a:Lcom/twitter/util/prefs/i;

    const-string v1, "COMMUNITY_NOTES_TAB_PINNED_KEY"

    invoke-static {v0, v1, p1}, Lcom/google/firebase/datatransport/c;->i(Lcom/twitter/util/prefs/i;Ljava/lang/String;Z)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
