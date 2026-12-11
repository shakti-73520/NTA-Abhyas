.class public final Ll1x;
.super La2p0;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lunh0;Lu710;)V
    .locals 1
    .param p1    # Lunh0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lu710;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fqName"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, La2p0;-><init>(Lunh0;Lu710;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final q()Lohg0;
    .locals 1

    .line 1
    sget-object v0, Lohg0$b;->b:Lohg0$b;

    .line 2
    .line 3
    return-object v0
.end method
