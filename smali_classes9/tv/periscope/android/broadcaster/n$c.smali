.class public final Ltv/periscope/android/broadcaster/n$c;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ltv/periscope/android/broadcaster/n;->c(Ljava/lang/String;Ltv/periscope/model/g0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ljava/lang/Throwable;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/broadcaster/n;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/n;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/n$c;->f:Ltv/periscope/android/broadcaster/n;

    iput-object p2, p0, Ltv/periscope/android/broadcaster/n$c;->g:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Ltv/periscope/android/broadcaster/n$c;->f:Ltv/periscope/android/broadcaster/n;

    iget-object v0, p0, Ltv/periscope/android/broadcaster/n$c;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/n;->b(Ljava/lang/String;)V

    const-string v0, "There was an error while ejecting Guest on Broadcaster."

    invoke-virtual {p1, v0}, Ltv/periscope/android/broadcaster/n;->d(Ljava/lang/String;)V

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
