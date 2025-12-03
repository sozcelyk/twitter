.class public abstract Lcom/twitter/rooms/model/helpers/v;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/twitter/rooms/model/helpers/v$a;,
        Lcom/twitter/rooms/model/helpers/v$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/twitter/rooms/model/l;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/twitter/rooms/model/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/twitter/rooms/model/helpers/v;->a:Lcom/twitter/rooms/model/l;

    return-void
.end method


# virtual methods
.method public a()Lcom/twitter/rooms/model/l;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    iget-object v0, p0, Lcom/twitter/rooms/model/helpers/v;->a:Lcom/twitter/rooms/model/l;

    return-object v0
.end method
