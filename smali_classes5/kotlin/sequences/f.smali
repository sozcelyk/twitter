.class public final Lkotlin/sequences/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/sequences/j;
.implements Lkotlin/sequences/e;


# static fields
.field public static final a:Lkotlin/sequences/f;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/sequences/f;

    invoke-direct {v0}, Lkotlin/sequences/f;-><init>()V

    sput-object v0, Lkotlin/sequences/f;->a:Lkotlin/sequences/f;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(I)Lkotlin/sequences/j;
    .locals 0

    sget-object p1, Lkotlin/sequences/f;->a:Lkotlin/sequences/f;

    return-object p1
.end method

.method public final bridge synthetic b(I)Lkotlin/sequences/j;
    .locals 0

    sget-object p1, Lkotlin/sequences/f;->a:Lkotlin/sequences/f;

    return-object p1
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation

    sget-object v0, Lkotlin/collections/z;->a:Lkotlin/collections/z;

    return-object v0
.end method
