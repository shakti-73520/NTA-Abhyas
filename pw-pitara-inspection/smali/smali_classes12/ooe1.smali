.class public final synthetic Looe1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lroe1;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lroe1;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe1;->a:Lroe1;

    iput p2, p0, Looe1;->b:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Looe1;->a:Lroe1;

    .line 2
    .line 3
    iget v1, p0, Looe1;->b:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lroe1;->D1(I)Z

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 9
    .line 10
    return-object v0
.end method
