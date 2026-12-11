.class public final synthetic Lb321;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Le321;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lm321;


# direct methods
.method public synthetic constructor <init>(Le321;Ljava/lang/Object;Lm321;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb321;->a:Le321;

    iput-object p2, p0, Lb321;->b:Ljava/lang/Object;

    iput-object p3, p0, Lb321;->c:Lm321;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    iget-object p1, p0, Lb321;->a:Le321;

    .line 4
    .line 5
    iget-object v0, p1, Le321;->b:Lzsi0;

    .line 6
    .line 7
    iget-object v1, p0, Lb321;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lmc21;->a(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Le321;->a:Ljava/util/Map;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lb321;->c:Lm321;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lzsi0;->m(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ld321;

    .line 26
    .line 27
    invoke-direct {v0, p1, v1, v2}, Ld321;-><init>(Le321;Ljava/lang/Object;Lm321;)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    const-string p1, "Key "

    .line 32
    .line 33
    const-string v0, " was used multiple times "

    .line 34
    .line 35
    invoke-static {v1, p1, v0}, Lfh01;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
