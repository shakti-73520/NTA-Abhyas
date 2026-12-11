.class public final synthetic Lvpq;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lzol0;


# instance fields
.field public final synthetic a:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvpq;->a:Lfti0;

    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lugl1;)Lugl1;
    .locals 1

    .line 1
    const-string v0, "<unused var>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "insets"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    iget-object v0, p2, Lugl1;->a:Lugl1$l;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lugl1$l;->g(I)Lr280;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const-string v0, "getInsets(...)"

    .line 20
    .line 21
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget p1, p1, Lr280;->d:I

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p0, Lvpq;->a:Lfti0;

    .line 31
    .line 32
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p2
.end method
