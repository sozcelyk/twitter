.class public final Lcom/twitter/ui/components/button/compose/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lkotlin/s;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/twitter/ui/components/button/compose/g$a;->f:Lcom/twitter/ui/components/button/compose/g$a;

    invoke-static {v0}, Lkotlin/k;->b(Lkotlin/jvm/functions/a;)Lkotlin/s;

    move-result-object v0

    sput-object v0, Lcom/twitter/ui/components/button/compose/g;->a:Lkotlin/s;

    return-void
.end method

.method public static final a(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$a;->d:Lcom/twitter/ui/components/button/compose/style/n$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final b(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$a;->d:Lcom/twitter/ui/components/button/compose/style/n$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final c(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Text:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$a;->d:Lcom/twitter/ui/components/button/compose/style/n$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final d(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$c;->d:Lcom/twitter/ui/components/button/compose/style/n$c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final e(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$c;->d:Lcom/twitter/ui/components/button/compose/style/n$c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final f(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Text:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$c;->d:Lcom/twitter/ui/components/button/compose/style/n$c;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final g(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$d;->d:Lcom/twitter/ui/components/button/compose/style/n$d;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final h(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$e$a;->d:Lcom/twitter/ui/components/button/compose/style/n$e$a;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final i(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Text:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final j(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Filled:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method

.method public static final k(Lcom/twitter/ui/components/button/compose/style/j;)Lcom/twitter/ui/components/button/compose/a;
    .locals 4

    new-instance v0, Lcom/twitter/ui/components/button/compose/a;

    new-instance v1, Lcom/twitter/ui/components/button/compose/style/k;

    sget-object v2, Lcom/twitter/ui/components/button/compose/style/m;->Outlined:Lcom/twitter/ui/components/button/compose/style/m;

    sget-object v3, Lcom/twitter/ui/components/button/compose/style/n$f;->d:Lcom/twitter/ui/components/button/compose/style/n$f;

    invoke-direct {v1, v2, v3}, Lcom/twitter/ui/components/button/compose/style/k;-><init>(Lcom/twitter/ui/components/button/compose/style/m;Lcom/twitter/ui/components/button/compose/style/n;)V

    invoke-direct {v0, p0, v1}, Lcom/twitter/ui/components/button/compose/a;-><init>(Lcom/twitter/ui/components/button/compose/style/j;Lcom/twitter/ui/components/button/compose/style/k;)V

    return-object v0
.end method
