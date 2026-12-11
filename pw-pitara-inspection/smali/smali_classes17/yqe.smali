.class public final synthetic Lyqe;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Luuq0;


# direct methods
.method public synthetic constructor <init>(ILuuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyqe;->a:I

    iput-object p2, p0, Lyqe;->b:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lyqe;->b:Luuq0;

    .line 9
    .line 10
    iget v1, v0, Luuq0;->b:I

    .line 11
    .line 12
    iget v2, p0, Lyqe;->a:I

    .line 13
    .line 14
    sub-int/2addr v2, v1

    .line 15
    div-int/lit8 v2, v2, 0x2

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    if-gez v2, :cond_0

    .line 19
    .line 20
    move v2, v1

    .line 21
    :cond_0
    invoke-static {p1, v0, v1, v2}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1
.end method
