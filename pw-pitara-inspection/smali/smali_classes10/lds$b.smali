.class public final Llds$b;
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
    name = "b"
.end annotation


# virtual methods
.method public final a(Lorg/w3c/dom/Element;CLb310;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    const-string v0, "rep"

    .line 2
    .line 3
    invoke-static {v0, p1}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "top"

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-static {v1, p1, v2}, Llds;->f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v3, "mid"

    .line 15
    .line 16
    invoke-static {v3, p1, v2}, Llds;->f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    const-string v4, "bot"

    .line 21
    .line 22
    invoke-static {v4, p1, v2}, Llds;->f(Ljava/lang/String;Lorg/w3c/dom/Element;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    filled-new-array {v1, v3, v0, p1}, [I

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object v0, p3, Lb310;->i:[[I

    .line 31
    .line 32
    iget-object p3, p3, Lb310;->j:Ljava/util/HashMap;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    aput-object p1, v0, p2

    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p3, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-nez v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {p3}, Ljava/util/HashMap;->size()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    int-to-char v1, v1

    .line 54
    invoke-static {p2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {p3, p2, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    aput-object p1, v0, v1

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
    aput-object p1, v0, p2

    .line 83
    .line 84
    return-void
.end method
