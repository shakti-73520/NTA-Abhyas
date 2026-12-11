.class public final synthetic Lnnh1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsfb1$a;


# instance fields
.field public final synthetic a:Lunh1;

.field public final synthetic b:Ltw5;


# direct methods
.method public synthetic constructor <init>(Lunh1;Ltw5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnh1;->a:Lunh1;

    iput-object p2, p0, Lnnh1;->b:Ltw5;

    return-void
.end method


# virtual methods
.method public final execute()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lnnh1;->b:Ltw5;

    .line 2
    .line 3
    iget-object v1, p0, Lnnh1;->a:Lunh1;

    .line 4
    .line 5
    iget-object v1, v1, Lunh1;->c:Lswx;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lswx;->s4(Ltw5;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
