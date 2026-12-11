.class public final synthetic Lbf20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lr2k;

.field public final synthetic b:Ldf20;


# direct methods
.method public synthetic constructor <init>(Lr2k;Ldf20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf20;->a:Lr2k;

    iput-object p2, p0, Lbf20;->b:Ldf20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Lcf20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lbf20;->b:Ldf20;

    .line 7
    .line 8
    iget-object v4, p0, Lbf20;->a:Lr2k;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Lcf20;-><init>(Ldf20;Lr2k;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v4, Lr2k;->c:Z

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v0, v3, v1, v2}, Lo020;-><init>(ILkotlin/jvm/functions/Function2;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method
