.class public final Ltv/periscope/android/broadcaster/b0$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltv/periscope/android/broadcaster/b0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Ltv/periscope/android/broadcaster/b0;


# direct methods
.method public constructor <init>(Ltv/periscope/android/broadcaster/b0;)V
    .locals 0

    iput-object p1, p0, Ltv/periscope/android/broadcaster/b0$d;->a:Ltv/periscope/android/broadcaster/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Ltv/periscope/android/broadcaster/b0$d;->a:Ltv/periscope/android/broadcaster/b0;

    iget-object p1, p1, Ltv/periscope/android/broadcaster/b0;->j:Ltv/periscope/android/broadcaster/k;

    iget-object p1, p1, Ltv/periscope/android/broadcaster/k;->Q:Ltv/periscope/android/camera/f;

    invoke-interface {p1}, Ltv/periscope/android/camera/f;->y()V

    return-void
.end method
