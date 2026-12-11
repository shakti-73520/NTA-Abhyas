.class public final synthetic Lijb1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:Lc0g0;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Luuq0;Lc0g0;F)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lijb1;->a:Luuq0;

    iput-object p2, p0, Lijb1;->b:Lc0g0;

    iput p3, p0, Lijb1;->c:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lijb1;->b:Lc0g0;

    .line 4
    .line 5
    iget v1, p0, Lijb1;->c:F

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lhns;->roundToPx-0680j_4(F)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lijb1;->a:Luuq0;

    .line 13
    .line 14
    invoke-static {p1, v2, v0, v1}, Luuq0$a;->y(Luuq0$a;Luuq0;II)V

    .line 15
    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p1
.end method
