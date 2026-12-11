.class public final Lxes;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ldcg1;


# instance fields
.field public final synthetic a:Lyes;


# direct methods
.method public constructor <init>(Lyes;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxes;->a:Lyes;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(FFJJ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxes;->a:Lyes;

    .line 2
    .line 3
    iget-object v0, v0, Lyes;->a:Lqcg1;

    .line 4
    .line 5
    new-instance v1, Lbjl0;

    .line 6
    .line 7
    invoke-direct {v1, p3, p4}, Lbjl0;-><init>(J)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p3, Lbjl0;

    .line 15
    .line 16
    invoke-direct {p3, p5, p6}, Lbjl0;-><init>(J)V

    .line 17
    .line 18
    .line 19
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, v1, p1, p3, p2}, Lqcg1;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-void
.end method
