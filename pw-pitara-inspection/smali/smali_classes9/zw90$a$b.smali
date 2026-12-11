.class public final Lzw90$a$b;
.super Lg1b0;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzw90$a;-><init>(Lzw90;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg1b0;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/Collection<",
        "+",
        "Lpt90<",
        "*>;>;>;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lzw90;

.field public final synthetic d:Lzw90$a;


# direct methods
.method public constructor <init>(Lzw90$a;Lzw90;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lzw90$a$b;->c:Lzw90;

    .line 2
    .line 3
    iput-object p1, p0, Lzw90$a$b;->d:Lzw90$a;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lg1b0;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lzw90$a$b;->d:Lzw90$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzw90$a;->c()Lohg0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Liu90$b;->a:Liu90$b;

    .line 8
    .line 9
    iget-object v2, p0, Lzw90$a$b;->c:Lzw90;

    .line 10
    .line 11
    invoke-virtual {v2, v0, v1}, Liu90;->x(Lohg0;Liu90$b;)Ljava/util/Collection;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
