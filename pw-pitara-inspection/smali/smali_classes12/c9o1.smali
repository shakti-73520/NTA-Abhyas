.class public final synthetic Lc9o1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lvtn1;


# direct methods
.method public synthetic constructor <init>(Lvtn1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc9o1;->a:Lvtn1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lc9o1;->a:Lvtn1;

    .line 2
    .line 3
    iget-object v1, v0, Lvtn1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, v0, Lvtn1;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "ad event failed event="

    .line 8
    .line 9
    const-string v3, " type="

    .line 10
    .line 11
    invoke-static {v2, v1, v3, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
