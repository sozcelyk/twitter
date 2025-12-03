.class public final Lcom/twitter/pagination/h$d;
.super Lcom/twitter/pagination/h;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/pagination/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation


# static fields
.field public static final d:Lcom/twitter/pagination/h$d;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/pagination/h$d;

    invoke-direct {v0}, Lcom/twitter/pagination/h$d;-><init>()V

    sput-object v0, Lcom/twitter/pagination/h$d;->d:Lcom/twitter/pagination/h$d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/twitter/pagination/h;-><init>(Z)V

    return-void
.end method
