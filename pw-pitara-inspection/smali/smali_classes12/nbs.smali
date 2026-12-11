.class public final synthetic Lnbs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lpbs;

.field public final synthetic b:Ltw5;

.field public final synthetic c:Lhtx;


# direct methods
.method public synthetic constructor <init>(Lpbs;Ltw5;Lhtx;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnbs;->a:Lpbs;

    iput-object p2, p0, Lnbs;->b:Ltw5;

    iput-object p3, p0, Lnbs;->c:Lhtx;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lnbs;->c:Lhtx;

    .line 2
    .line 3
    iget-object v1, p0, Lnbs;->a:Lpbs;

    .line 4
    .line 5
    iget-object v2, v1, Lpbs;->d:Lswx;

    .line 6
    .line 7
    iget-object v3, p0, Lnbs;->b:Ltw5;

    .line 8
    .line 9
    invoke-interface {v2, v3, v0}, Lswx;->e3(Ltw5;Lhtx;)Liv5;

    .line 10
    .line 11
    .line 12
    iget-object v0, v1, Lpbs;->a:Lfml1;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v3, v1}, Lfml1;->a(Lofg1;I)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method
