.class public final synthetic Ltu21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Luuq0;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IILuuq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Ltu21;->a:Luuq0;

    iput p1, p0, Ltu21;->b:I

    iput p2, p0, Ltu21;->c:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ltu21;->c:I

    .line 2
    .line 3
    check-cast p1, Luuq0$a;

    .line 4
    .line 5
    iget-object v1, p0, Ltu21;->a:Luuq0;

    .line 6
    .line 7
    iget v2, p0, Ltu21;->b:I

    .line 8
    .line 9
    invoke-static {p1, v1, v2, v0}, Luuq0$a;->F(Luuq0$a;Luuq0;II)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 13
    .line 14
    return-object p1
.end method
