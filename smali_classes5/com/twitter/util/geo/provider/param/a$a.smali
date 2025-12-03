.class public final Lcom/twitter/util/geo/provider/param/a$a;
.super Lcom/twitter/util/object/o;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/util/geo/provider/param/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/twitter/util/object/o<",
        "Lcom/twitter/util/geo/provider/param/a;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/twitter/util/geo/provider/param/b;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field

.field public b:J

.field public c:J

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/twitter/util/object/o;-><init>()V

    sget-object v0, Lcom/twitter/util/geo/provider/param/b;->BALANCED_POWER:Lcom/twitter/util/geo/provider/param/b;

    iput-object v0, p0, Lcom/twitter/util/geo/provider/param/a$a;->a:Lcom/twitter/util/geo/provider/param/b;

    return-void
.end method


# virtual methods
.method public final k()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    new-instance v0, Lcom/twitter/util/geo/provider/param/a;

    invoke-direct {v0, p0}, Lcom/twitter/util/geo/provider/param/a;-><init>(Lcom/twitter/util/geo/provider/param/a$a;)V

    return-object v0
.end method
