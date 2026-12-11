.class public final synthetic Lkzq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lut31;

.field public final synthetic b:Z

.field public final synthetic c:Lq69;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ld79;

.field public final synthetic f:Lfti0;


# direct methods
.method public synthetic constructor <init>(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkzq0;->a:Lut31;

    iput-boolean p2, p0, Lkzq0;->b:Z

    iput-object p3, p0, Lkzq0;->c:Lq69;

    iput-object p4, p0, Lkzq0;->d:Ljava/lang/String;

    iput-object p5, p0, Lkzq0;->e:Ld79;

    iput-object p6, p0, Lkzq0;->f:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v4, p0, Lkzq0;->e:Ld79;

    .line 2
    .line 3
    iget-object v5, p0, Lkzq0;->f:Lfti0;

    .line 4
    .line 5
    iget-object v0, p0, Lkzq0;->a:Lut31;

    .line 6
    .line 7
    iget-boolean v1, p0, Lkzq0;->b:Z

    .line 8
    .line 9
    iget-object v2, p0, Lkzq0;->c:Lq69;

    .line 10
    .line 11
    iget-object v3, p0, Lkzq0;->d:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static/range {v0 .. v5}, Lq0r0;->c(Lut31;ZLq69;Ljava/lang/String;Ld79;Lfti0;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object v0
.end method
