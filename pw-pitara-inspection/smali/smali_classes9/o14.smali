.class public final synthetic Lo14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lvr10;


# instance fields
.field public final synthetic a:Ls14$a;


# direct methods
.method public synthetic constructor <init>(Ls14$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo14;->a:Ls14$a;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ld1b;

    .line 2
    .line 3
    check-cast p2, Lv0b;

    .line 4
    .line 5
    check-cast p3, Lv0b;

    .line 6
    .line 7
    check-cast p4, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    const-string v0, "$this$BaseKeyframeAnimation"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "s"

    .line 19
    .line 20
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const-string v0, "e"

    .line 24
    .line 25
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lo14;->a:Ls14$a;

    .line 29
    .line 30
    iget-object v1, v0, Ls14$a;->f:Lv0b;

    .line 31
    .line 32
    iget-object p1, p1, Ld1b;->a:Ln17;

    .line 33
    .line 34
    iget-object p1, p1, Ln17;->e:Lhpw;

    .line 35
    .line 36
    invoke-interface {p1, p4}, Lhpw;->a(F)F

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-virtual {v1, p2, p3, p1}, Lv0b;->b(Lv0b;Lv0b;F)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v0, Ls14$a;->e:Lep3;

    .line 44
    .line 45
    invoke-virtual {v1, p1}, Lv0b;->c(Lep3;)V

    .line 46
    .line 47
    .line 48
    return-object p1
.end method
