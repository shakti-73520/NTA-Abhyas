.class public final Llds$d;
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
    name = "d"
.end annotation


# virtual methods
.method public final a(Lorg/w3c/dom/Element;CLb310;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lhql1;
        }
    .end annotation

    .line 1
    const-string v0, "code"

    .line 2
    .line 3
    invoke-static {v0, p1}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string v1, "ligCode"

    .line 8
    .line 9
    invoke-static {v1, p1}, Llds;->d(Ljava/lang/String;Lorg/w3c/dom/Element;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-char v0, v0

    .line 14
    int-to-char p1, p1

    .line 15
    iget-object p3, p3, Lb310;->e:Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v1, Lb310$a;

    .line 18
    .line 19
    invoke-direct {v1, p2, v0}, Lb310$a;-><init>(CC)V

    .line 20
    .line 21
    .line 22
    new-instance p2, Ljava/lang/Character;

    .line 23
    .line 24
    invoke-direct {p2, p1}, Ljava/lang/Character;-><init>(C)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-void
.end method
