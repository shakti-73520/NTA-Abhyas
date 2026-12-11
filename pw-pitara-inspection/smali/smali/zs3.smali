.class public final synthetic Lzs3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ldt3;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ldt3;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs3;->a:Ldt3;

    iput-object p2, p0, Lzs3;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Llq3;

    .line 2
    .line 3
    iget-object v1, p0, Lzs3;->a:Ldt3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldt3;->k()Lu7b1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lzs3;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-interface {v1, v2}, Lu7b1;->i4(Ljava/lang/String;)Lc8b1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Llq3;-><init>(Lc8b1;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
