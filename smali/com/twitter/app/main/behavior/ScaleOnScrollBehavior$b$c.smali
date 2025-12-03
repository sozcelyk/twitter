.class public final Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;
.super Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# static fields
.field public static final b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;

    invoke-direct {v0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;-><init>()V

    sput-object v0, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;->b:Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b$c;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-direct {p0, v0}, Lcom/twitter/app/main/behavior/ScaleOnScrollBehavior$b;-><init>(F)V

    return-void
.end method
