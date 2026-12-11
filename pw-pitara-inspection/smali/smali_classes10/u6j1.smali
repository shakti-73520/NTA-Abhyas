.class public final synthetic Lu6j1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:La6j1;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(La6j1;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu6j1;->a:La6j1;

    iput-object p2, p0, Lu6j1;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lu6j1;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lu6j1;->a:La6j1;

    .line 2
    .line 3
    invoke-static {v0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ls6j1$b$a$a;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iget-object v4, p0, Lu6j1;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-boolean v5, p0, Lu6j1;->c:Z

    .line 13
    .line 14
    invoke-direct {v2, v4, v0, v5, v3}, Ls6j1$b$a$a;-><init>(Ljava/lang/String;La6j1;ZLhap;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1, v2}, Ltpp;->a(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
