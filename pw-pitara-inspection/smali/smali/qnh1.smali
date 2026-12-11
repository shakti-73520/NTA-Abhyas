.class public final synthetic Lqnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;

.field public final synthetic b:Ljava/lang/Iterable;


# direct methods
.method public synthetic constructor <init>(Lunh1;Ljava/lang/Iterable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqnh1;->a:Lunh1;

    iput-object p2, p0, Lqnh1;->b:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lqnh1;->b:Ljava/lang/Iterable;

    .line 2
    .line 3
    iget-object v1, p0, Lqnh1;->a:Lunh1;

    .line 4
    .line 5
    iget-object v1, v1, Lunh1;->c:Lswx;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lswx;->U2(Ljava/lang/Iterable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method
