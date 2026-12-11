.class public final synthetic Lr8q1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll8z0;


# instance fields
.field public final synthetic a:Lc9q1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lv7d0;


# direct methods
.method public synthetic constructor <init>(Lc9q1;Ljava/lang/String;Lv7d0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr8q1;->a:Lc9q1;

    .line 5
    .line 6
    iput-object p2, p0, Lr8q1;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lr8q1;->c:Lv7d0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final synthetic a(Lfc4$b;Lwqb1;)V
    .locals 2

    .line 1
    check-cast p1, Lcaq1;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljz6;->u()Landroid/os/IInterface;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz9q1;

    .line 8
    .line 9
    new-instance p2, Lb8q1;

    .line 10
    .line 11
    iget-object v0, p0, Lr8q1;->a:Lc9q1;

    .line 12
    .line 13
    iget-object v1, p0, Lr8q1;->c:Lv7d0;

    .line 14
    .line 15
    invoke-direct {p2, v0, v1}, Lb8q1;-><init>(Lc9q1;Lv7d0;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lr8q1;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {p1, v0, p2}, Lz9q1;->v2(Ljava/lang/String;Lb8q1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
