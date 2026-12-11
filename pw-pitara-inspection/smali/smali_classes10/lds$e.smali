.class public final Llds$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Llds$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# virtual methods
.method public final a(Lorg/w3c/dom/Element;CLb310;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    const-string v0, "fontId"

    .line 2
    .line 3
    invoke-static {v0, p1}, Llds;->b(Ljava/lang/String;Lorg/w3c/dom/Element;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "code"

    .line 8
    .line 9
    invoke-static {v1, p1}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-char p1, p1

    .line 14
    sget-object v1, Llds;->e:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    iget-object v1, p3, Lb310;->h:[Lc6h;

    .line 21
    .line 22
    iget-object p3, p3, Lb310;->j:Ljava/util/HashMap;

    .line 23
    .line 24
    if-nez p3, :cond_0

    .line 25
    .line 26
    new-instance p3, Lc6h;

    .line 27
    .line 28
    invoke-direct {p3, p1, v0, v0}, Lc6h;-><init>(CII)V

    .line 29
    .line 30
    .line 31
    aput-object p3, v1, p2

    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {p3, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_1

    .line 43
    .line 44
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-char v2, v2

    .line 49
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {p3, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    new-instance p2, Lc6h;

    .line 61
    .line 62
    invoke-direct {p2, p1, v0, v0}, Lc6h;-><init>(CII)V

    .line 63
    .line 64
    .line 65
    aput-object p2, v1, v2

    .line 66
    .line 67
    return-void

    .line 68
    :cond_1
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    check-cast p2, Ljava/lang/Character;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Character;->charValue()C

    .line 79
    .line 80
    .line 81
    move-result p2

    .line 82
    new-instance p3, Lc6h;

    .line 83
    .line 84
    invoke-direct {p3, p1, v0, v0}, Lc6h;-><init>(CII)V

    .line 85
    .line 86
    .line 87
    aput-object p3, v1, p2

    .line 88
    .line 89
    return-void
.end method
