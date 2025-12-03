.class public final Lcom/twitter/app/alttext/j$b;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/twitter/app/alttext/j;->h()Lio/reactivex/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Lcom/jakewharton/rxbinding3/widget/j;",
        "Lcom/twitter/app/alttext/f;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/app/alttext/j$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/alttext/j$b;

    invoke-direct {v0}, Lcom/twitter/app/alttext/j$b;-><init>()V

    sput-object v0, Lcom/twitter/app/alttext/j$b;->f:Lcom/twitter/app/alttext/j$b;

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

    check-cast p1, Lcom/jakewharton/rxbinding3/widget/j;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/app/alttext/f;

    iget-object p1, p1, Lcom/jakewharton/rxbinding3/widget/j;->b:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/twitter/app/alttext/f;-><init>(Ljava/lang/String;)V

    return-object v0
.end method
