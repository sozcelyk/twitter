.class public final Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;
.super Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;

    invoke-direct {v0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;-><init>()V

    sput-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;-><init>(F)V

    return-void
.end method
