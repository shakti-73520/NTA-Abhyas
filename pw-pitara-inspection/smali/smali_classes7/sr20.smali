.class public final synthetic Lsr20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lrr20;

.field public final synthetic b:Lur20;


# direct methods
.method public synthetic constructor <init>(Lrr20;Lur20;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsr20;->a:Lrr20;

    iput-object p2, p0, Lsr20;->b:Lur20;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lo020;

    .line 2
    .line 3
    new-instance v1, Ltr20;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lsr20;->b:Lur20;

    .line 7
    .line 8
    iget-object v4, p0, Lsr20;->a:Lrr20;

    .line 9
    .line 10
    invoke-direct {v1, v3, v4, v2}, Ltr20;-><init>(Lur20;Lrr20;Lhap;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v2, v4, Lrr20;->b:Z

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
