.class public final synthetic Lswl1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Ljvl1;

.field public final synthetic c:Ljava/lang/Enum;

.field public final synthetic d:Lg8l;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Ljvl1;Ljava/lang/Enum;Lg8l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lswl1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lswl1;->b:Ljvl1;

    iput-object p3, p0, Lswl1;->c:Ljava/lang/Enum;

    iput-object p4, p0, Lswl1;->d:Lg8l;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lnvl1;

    .line 2
    .line 3
    check-cast p2, Lg8l;

    .line 4
    .line 5
    const-string p2, "<unused var>"

    .line 6
    .line 7
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lswl1;->b:Ljvl1;

    .line 11
    .line 12
    iget-object p1, p1, Ljvl1;->c:Lnvl1;

    .line 13
    .line 14
    iget-object p2, p0, Lswl1;->a:Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lzmi1;

    .line 21
    .line 22
    iget-object p2, p0, Lswl1;->c:Ljava/lang/Enum;

    .line 23
    .line 24
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    const-string v0, "value"

    .line 35
    .line 36
    iget-object v1, p0, Lswl1;->d:Lg8l;

    .line 37
    .line 38
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p1, Lzmi1;->a:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {p1, p2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1
.end method
