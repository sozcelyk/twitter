.class public final Lcom/twitter/mentions/settings/f;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/twitter/mentions/settings/model/MentionSettings;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Lcom/twitter/mentions/settings/g;


# direct methods
.method public constructor <init>(Lcom/twitter/mentions/settings/g;)V
    .locals 0

    iput-object p1, p0, Lcom/twitter/mentions/settings/f;->f:Lcom/twitter/mentions/settings/g;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/twitter/mentions/settings/model/MentionSettings;

    iget-object v0, p0, Lcom/twitter/mentions/settings/f;->f:Lcom/twitter/mentions/settings/g;

    iget-object v0, v0, Lcom/twitter/mentions/settings/g;->c:Lio/reactivex/subjects/e;

    invoke-virtual {v0, p1}, Lio/reactivex/subjects/e;->onNext(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
