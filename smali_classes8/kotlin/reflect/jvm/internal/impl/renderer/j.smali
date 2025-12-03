.class public final Lkotlin/reflect/jvm/internal/impl/renderer/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/l;


# static fields
.field public static final a:Lkotlin/reflect/jvm/internal/impl/renderer/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkotlin/reflect/jvm/internal/impl/renderer/j;

    invoke-direct {v0}, Lkotlin/reflect/jvm/internal/impl/renderer/j;-><init>()V

    sput-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/j;->a:Lkotlin/reflect/jvm/internal/impl/renderer/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lkotlin/reflect/jvm/internal/impl/types/j0;

    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/m;->Y:[Lkotlin/reflect/l;

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/r;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method
