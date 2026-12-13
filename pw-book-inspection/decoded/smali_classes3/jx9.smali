.class public final Ljx9;
.super Lkx9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lex9;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lex9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljx9;->c:Lex9;

    .line 7
    .line 8
    return-void
.end method

.method public static final print(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lv15;
    .end annotation

    .line 1
    sget-object v0, Ljx9;->c:Lex9;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lex9;->print(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final print(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/util/List<",
            "Lzv9;",
            ">;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lv15;
    .end annotation

    .line 7
    sget-object v0, Ljx9;->c:Lex9;

    invoke-virtual {v0, p0, p1, p2, p3}, Lex9;->print(ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final print(ILkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lv15;
    .end annotation

    .line 8
    sget-object v0, Ljx9;->c:Lex9;

    invoke-virtual {v0, p0, p1}, Lex9;->print(ILkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final print(Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lv15;
    .end annotation

    .line 9
    sget-object v0, Ljx9;->c:Lex9;

    invoke-virtual {v0, p0}, Lex9;->print(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
