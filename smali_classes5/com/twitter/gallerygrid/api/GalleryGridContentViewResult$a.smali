.class public final Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;
.super Lkotlin/jvm/internal/t;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/t;",
        "Lkotlin/jvm/functions/a<",
        "Lkotlinx/serialization/KSerializer<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final f:Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;

    invoke-direct {v0}, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;-><init>()V

    sput-object v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;->f:Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    new-instance v6, Lkotlinx/serialization/g;

    const-string v1, "com.twitter.gallerygrid.api.GalleryGridContentViewResult"

    const-class v0, Lcom/twitter/gallerygrid/api/GalleryGridContentViewResult;

    invoke-static {v0}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    const/4 v0, 0x2

    new-array v3, v0, [Lkotlin/reflect/KClass;

    const-class v4, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-class v4, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    invoke-static {v4}, Lkotlin/jvm/internal/n0;->a(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v4

    const/4 v7, 0x1

    aput-object v4, v3, v7

    new-array v4, v0, [Lkotlinx/serialization/KSerializer;

    sget-object v0, Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult$$serializer;->INSTANCE:Lcom/twitter/gallerygrid/api/GalleryGridMediaAttachedResult$$serializer;

    aput-object v0, v4, v5

    new-instance v0, Lkotlinx/serialization/internal/q1;

    sget-object v8, Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;->INSTANCE:Lcom/twitter/gallerygrid/api/GalleryGridMediaRemovedResult;

    new-array v9, v5, [Ljava/lang/annotation/Annotation;

    const-string v10, "com.twitter.gallerygrid.api.GalleryGridMediaRemovedResult"

    invoke-direct {v0, v10, v8, v9}, Lkotlinx/serialization/internal/q1;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    aput-object v0, v4, v7

    new-array v5, v5, [Ljava/lang/annotation/Annotation;

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lkotlinx/serialization/g;-><init>(Ljava/lang/String;Lkotlin/reflect/KClass;[Lkotlin/reflect/KClass;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    return-object v6
.end method
