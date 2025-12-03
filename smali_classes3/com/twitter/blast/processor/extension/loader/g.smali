.class public final Lcom/twitter/blast/processor/extension/loader/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lcom/twitter/blast/ast/util/diagnostic/a$a;
    .annotation build Lorg/jetbrains/annotations/a;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/twitter/blast/ast/util/diagnostic/a;->Companion:Lcom/twitter/blast/ast/util/diagnostic/a$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "Descriptors must be public or package private."

    invoke-static {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    const-string v0, "Inner class descriptors must be static."

    invoke-static {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    const-string v0, "Descriptor declaration expected to use an interface."

    invoke-static {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    sget-object v0, Lcom/twitter/blast/ast/util/diagnostic/c;->Companion:Lcom/twitter/blast/ast/util/diagnostic/c$b;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    sget-object v1, Lcom/twitter/blast/ast/util/diagnostic/b;->CRITICAL:Lcom/twitter/blast/ast/util/diagnostic/b;

    const-string v2, "Cannot parse a descriptor from an annotation declaration: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    sget-object v1, Lcom/twitter/blast/ast/util/diagnostic/b;->ERROR:Lcom/twitter/blast/ast/util/diagnostic/b;

    const-string v2, "Unexpected descriptor modifier {1} of type {2}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    const-string v2, "Unexpected overridden descriptor type: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    const-string v2, "Nested descriptors should be public and static: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    const-string v2, "Unexpected nested descriptor type: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    const-string v2, "Class {1} could not be found."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    new-instance v0, Lcom/twitter/blast/ast/util/diagnostic/c$a;

    const-string v2, "Non-descriptor inner class cannot extend a descriptor: {1}."

    invoke-direct {v0, v1, v2}, Lcom/twitter/blast/ast/util/diagnostic/c$a;-><init>(Lcom/twitter/blast/ast/util/diagnostic/b;Ljava/lang/String;)V

    const-string v0, "Parser configuration invalid. A nested descriptor can\'t be both parsed and ignored:"

    invoke-static {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    move-result-object v0

    sput-object v0, Lcom/twitter/blast/processor/extension/loader/g;->a:Lcom/twitter/blast/ast/util/diagnostic/a$a;

    const-string v0, "Kotlin properties with modifier annotations are not supported, add with a `@get:` target on the annotation, or use a function instead."

    invoke-static {v0}, Lcom/twitter/blast/ast/util/diagnostic/a$b;->b(Ljava/lang/String;)Lcom/twitter/blast/ast/util/diagnostic/a$a;

    return-void
.end method
