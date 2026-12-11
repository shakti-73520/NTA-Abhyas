.class public final synthetic Lojl0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lpjl0;

.field public final synthetic b:Luuq0;


# direct methods
.method public synthetic constructor <init>(Lpjl0;Luuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lojl0;->a:Lpjl0;

    iput-object p2, p0, Lojl0;->b:Luuq0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Luuq0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lojl0;->a:Lpjl0;

    .line 4
    .line 5
    iget-boolean v1, v0, Lpjl0;->c:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lojl0;->b:Luuq0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lpjl0;->a:F

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {v1, p1}, Lfns;->a(FLhns;)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget v0, v0, Lpjl0;->b:F

    .line 22
    .line 23
    invoke-static {v0, p1}, Lfns;->a(FLhns;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-virtual {p1, v3, v1, v0, v2}, Luuq0$a;->B(Luuq0;IIF)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v1, v0, Lpjl0;->a:F

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1, p1}, Lfns;->a(FLhns;)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iget v0, v0, Lpjl0;->b:F

    .line 41
    .line 42
    invoke-static {v0, p1}, Lfns;->a(FLhns;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p1, v3, v1, v0, v2}, Luuq0$a;->r(Luuq0;IIF)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
