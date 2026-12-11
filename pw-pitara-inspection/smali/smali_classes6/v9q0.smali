.class public final synthetic Lv9q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li5f1;

.field public final synthetic b:Lkqp;

.field public final synthetic c:Lfti0;

.field public final synthetic d:Lfti0;

.field public final synthetic e:Lfti0;

.field public final synthetic f:Z

.field public final synthetic g:Lfti0;


# direct methods
.method public synthetic constructor <init>(Li5f1;Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv9q0;->a:Li5f1;

    iput-object p2, p0, Lv9q0;->b:Lkqp;

    iput-object p3, p0, Lv9q0;->c:Lfti0;

    iput-object p4, p0, Lv9q0;->d:Lfti0;

    iput-object p5, p0, Lv9q0;->e:Lfti0;

    iput-boolean p6, p0, Lv9q0;->f:Z

    iput-object p7, p0, Lv9q0;->g:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-boolean v4, p0, Lv9q0;->f:Z

    .line 2
    .line 3
    iget-object v5, p0, Lv9q0;->g:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lv9q0;->b:Lkqp;

    .line 6
    .line 7
    iget-object v1, p0, Lv9q0;->c:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, Lv9q0;->d:Lfti0;

    .line 10
    .line 11
    iget-object v3, p0, Lv9q0;->e:Lfti0;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Loaq0;->b(Lkqp;Lfti0;Lfti0;Lfti0;ZLfti0;)V

    .line 14
    .line 15
    .line 16
    iget-object v6, p0, Lv9q0;->a:Li5f1;

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sget-object v0, Lxmy0;->a:[Lxmy0;

    .line 21
    .line 22
    const/4 v13, 0x0

    .line 23
    const/16 v14, 0x7e

    .line 24
    .line 25
    const-string v7, "BACK_TO_HOME"

    .line 26
    .line 27
    const/4 v8, 0x0

    .line 28
    const/4 v9, 0x0

    .line 29
    const/4 v10, 0x0

    .line 30
    const/4 v11, 0x0

    .line 31
    const/4 v12, 0x0

    .line 32
    invoke-static/range {v6 .. v14}, Lesj0;->a(Lgsj0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0
.end method
