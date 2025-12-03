.class public final synthetic Lme/saket/telephoto/zoomable/m$b;
.super Lkotlin/jvm/internal/a;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lme/saket/telephoto/zoomable/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/a;",
        "Lkotlin/jvm/functions/l<",
        "Lme/saket/telephoto/zoomable/internal/k0;",
        "Lme/saket/telephoto/zoomable/m;",
        ">;"
    }
.end annotation


# static fields
.field public static final h:Lme/saket/telephoto/zoomable/m$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lme/saket/telephoto/zoomable/m$b;

    invoke-direct {v0}, Lme/saket/telephoto/zoomable/m$b;-><init>()V

    sput-object v0, Lme/saket/telephoto/zoomable/m$b;->h:Lme/saket/telephoto/zoomable/m$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x1

    const-class v2, Lme/saket/telephoto/zoomable/m;

    const-string v3, "<init>"

    const-string v4, "<init>(Lme/saket/telephoto/zoomable/internal/ZoomableSavedState;Z)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/a;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lme/saket/telephoto/zoomable/internal/k0;

    new-instance v0, Lme/saket/telephoto/zoomable/m;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, p1, v1, v2}, Lme/saket/telephoto/zoomable/m;-><init>(Lme/saket/telephoto/zoomable/internal/k0;ZI)V

    return-object v0
.end method
