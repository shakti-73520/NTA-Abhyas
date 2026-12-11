.class public final Lid90;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/jvm/functions/Function2;)Lyc90$a;
    .locals 3
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "value"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lyc90$a;

    .line 7
    .line 8
    new-instance v1, Lhd90;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, p0, v2}, Lhd90;-><init>(Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v1}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-direct {v0, p0, v2}, Lyc90$a;-><init>(Lnid;Lnid;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method
