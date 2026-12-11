.class public final synthetic Lawb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lbwb0;


# direct methods
.method public synthetic constructor <init>(Lbwb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawb0;->a:Lbwb0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lawb0;->a:Lbwb0;

    .line 2
    .line 3
    iget-object v1, v0, Lbwb0;->b:Lqvb0;

    .line 4
    .line 5
    invoke-interface {v1}, Lqvb0;->e()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v0, v0, Lbwb0;->b:Lqvb0;

    .line 10
    .line 11
    invoke-interface {v0}, Lqvb0;->a()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    sub-int/2addr v1, v0

    .line 16
    int-to-float v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method
