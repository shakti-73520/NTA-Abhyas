.class public final Lqux0;
.super Llux0$a;
.source "SourceFile"


# instance fields
.field public final synthetic b:Llux0$d;


# direct methods
.method public constructor <init>(Llux0$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqux0;->b:Llux0$d;

    .line 2
    .line 3
    invoke-direct {p0}, Llux0$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f([Ljava/lang/String;)V
    .locals 1
    .param p1    # [Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lqux0;->b:Llux0$d;

    .line 4
    .line 5
    iget-object v0, v0, Llux0$d;->a:Llux0;

    .line 6
    .line 7
    iput-object p1, v0, Llux0;->e:[Ljava/lang/String;

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 11
    .line 12
    const-string v0, "Argument for @NotNull parameter \'data\' of kotlin/reflect/jvm/internal/impl/load/kotlin/header/ReadKotlinClassHeaderAnnotationVisitor$OldDeprecatedAnnotationArgumentVisitor$2.visitEnd must not be null"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1
.end method
