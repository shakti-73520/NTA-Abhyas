.class public final synthetic Lxhq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lqfo0;

.field public final synthetic b:Luri0;

.field public final synthetic c:Luri0;


# direct methods
.method public synthetic constructor <init>(Lqfo0;Luri0;Luri0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxhq0;->a:Lqfo0;

    iput-object p2, p0, Lxhq0;->b:Luri0;

    iput-object p3, p0, Lxhq0;->c:Luri0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxhq0;->a:Lqfo0;

    .line 2
    .line 3
    iget-object v1, p0, Lxhq0;->b:Luri0;

    .line 4
    .line 5
    iget-object v2, p0, Lxhq0;->c:Luri0;

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    check-cast p2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    :try_start_0
    invoke-interface {v1, p1}, Luri0;->setIntValue(I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2, p2}, Luri0;->setIntValue(I)V

    .line 23
    .line 24
    .line 25
    iput p1, v0, Lqfo0;->a:I

    .line 26
    .line 27
    iput p2, v0, Lqfo0;->b:I

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    iput-boolean p1, v0, Lqfo0;->c:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string p2, "Error updating dimensions: "

    .line 39
    .line 40
    invoke-static {p2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 45
    .line 46
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 50
    .line 51
    return-object p1
.end method
