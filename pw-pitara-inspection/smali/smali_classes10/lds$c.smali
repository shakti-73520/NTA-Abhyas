.class public final Llds$c;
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
    name = "c"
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
    const-string v1, "val"

    .line 8
    .line 9
    invoke-static {v1, p1}, Llds;->c(Ljava/lang/String;Lorg/w3c/dom/Element;)F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    int-to-char v0, v0

    .line 14
    iget-object p3, p3, Lb310;->f:Ljava/util/HashMap;

    .line 15
    .line 16
    new-instance v1, Lb310$a;

    .line 17
    .line 18
    invoke-direct {v1, p2, v0}, Lb310$a;-><init>(CC)V

    .line 19
    .line 20
    .line 21
    new-instance p2, Ljava/lang/Float;

    .line 22
    .line 23
    invoke-direct {p2, p1}, Ljava/lang/Float;-><init>(F)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3, v1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-void
.end method
