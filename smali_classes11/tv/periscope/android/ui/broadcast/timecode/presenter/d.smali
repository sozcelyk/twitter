.class public final Ltv/periscope/android/ui/broadcast/timecode/presenter/d;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/l<",
        "Ltv/periscope/android/ui/broadcast/timecode/view/b$b;",
        "Lkotlin/e0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;


# direct methods
.method public constructor <init>(Ltv/periscope/android/ui/broadcast/timecode/presenter/f;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/d;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    iget-object v0, p0, Ltv/periscope/android/ui/broadcast/timecode/presenter/d;->f:Ltv/periscope/android/ui/broadcast/timecode/presenter/f;

    iput-object p1, v0, Ltv/periscope/android/ui/broadcast/timecode/presenter/f;->d:Ltv/periscope/android/ui/broadcast/timecode/view/b$b;

    sget-object p1, Lkotlin/e0;->a:Lkotlin/e0;

    return-object p1
.end method
