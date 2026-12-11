.class public final synthetic Lbt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ldt3;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ldt3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbt3;->a:Ljava/lang/String;

    iput-object p2, p0, Lbt3;->b:Ldt3;

    iput p3, p0, Lbt3;->c:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    new-instance v0, Ltr3;

    .line 2
    .line 3
    iget-object v1, p0, Lbt3;->b:Ldt3;

    .line 4
    .line 5
    invoke-virtual {v1}, Ldt3;->k()Lu7b1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lbt3;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget v3, p0, Lbt3;->c:I

    .line 12
    .line 13
    invoke-direct {v0, v2, v1, v3}, Ltr3;-><init>(Ljava/lang/String;Lu7b1;I)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
